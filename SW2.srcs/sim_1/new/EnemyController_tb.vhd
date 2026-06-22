library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
use work.GameMathPkg.all;

entity EnemyController_tb is
-- Testbench nie ma portów zewnętrznych
end EnemyController_tb;

architecture Behavior of EnemyController_tb is

    -- Komponent UUT (Unit Under Test)
    component EnemyController
        Port (
            Clk        : in STD_LOGIC;
            RstN       : in STD_LOGIC;
            FrameTick  : in STD_LOGIC;
            EnemiesOut : out std_logic_vector(263 downto 0);
            HIT        : out STD_LOGIC
        );
    end component;

    -- Sygnały wejściowe (z inicjalizacją)
    signal Clk       : std_logic := '0';
    signal RstN      : std_logic := '1'; -- Zaczynamy od resetu (zgodnie z Twoją logiką RstN='1')
    signal FrameTick : std_logic := '0';

    -- Sygnały wyjściowe
    signal EnemiesOut : std_logic_vector(263 downto 0);
    signal HIT        : std_logic;

    -- Definicja okresu zegara systemowego (np. 50 MHz -> 20 ns)
    constant CLK_PERIOD : time := 20 ns;
    
    -- Definicja okresu klatki (wymagane 100 ms)
    constant FRAME_PERIOD : time := 100 ms;

begin

    -- Instancjonowanie jednostki testowanej (UUT)
    uut: EnemyController 
        port map (
            Clk        => Clk,
            RstN       => RstN,
            FrameTick  => FrameTick,
            EnemiesOut => EnemiesOut,
            HIT        => HIT
        );

    -- 1. Generator zegara systemowego (Clk)
    clk_process : process
    begin
        Clk <= '0';
        wait for CLK_PERIOD / 2;
        Clk <= '1';
        wait for CLK_PERIOD / 2;
    end process;

    -- 2. Generator FrameTick (impuls co 100 ms trwający 1 cykl zegara)
    frametick_process : process
    begin
        -- Czekamy przez okres klatki pomniejszony o jeden cykl zegara
        wait for FRAME_PERIOD - CLK_PERIOD;
        
        -- Wystawiamy impuls FrameTick zsynchronizowany z narastającym zboczem Clk
        wait until rising_edge(Clk);
        FrameTick <= '1';
        
        wait until rising_edge(Clk);
        FrameTick <= '0';
    end process;

    -- 3. Proces stymulacji (Reset i kontrola przebiegu symulacji)
    stim_process: process
    begin
        -- Trzymamy reset przez pierwsze 100 ns
        RstN <= '1';
        wait for 100 ms;
        
        -- Zwolnienie resetu (przejście do normalnej pracy)
        wait until rising_edge(Clk);
        RstN <= '0';

        -- Pozwalamy symulacji działać przez kilka sekund, 
        -- aby zaobserwować ruch wrogów i ewentualne trafienia (HIT)
        wait for 3 sec;

        -- Zakończenie symulacji w środowiskach wspierających VHDL-2008
        -- (Jeśli używasz starszego narzędzia, symulacja po prostu się zatrzyma na tym wait)
        assert false report "Symulacja zakonczona sukcesem!" severity failure;
        wait;
    end process;

end Behavior;