library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity TickGenerator_tb is
-- Testbench nie ma portów zewnętrznych
end TickGenerator_tb;

architecture Sim of TickGenerator_tb is

    -- Komponent poddawany testom (UUT)
    component TickGenerator
        Port (
            Clk       : in STD_LOGIC;
            RstN      : in STD_LOGIC;
            FrameTick : out STD_LOGIC
        );
    end component;

    -- Sygnały wewnętrzne do połączenia z UUT
    signal Clk       : STD_LOGIC := '0';
    signal RstN      : STD_LOGIC := '0'; -- Zaczynamy od wciśniętego resetu
    signal FrameTick : STD_LOGIC;

    -- Zegar 50 MHz -> Okres = 20 ns
    constant CLK_PERIOD : time := 20 ns;

begin

    -- Instancjonowanie modułu
    uut: TickGenerator
        port map (
            Clk       => Clk,
            RstN      => RstN,
            FrameTick => FrameTick
        );

    -- Proces generatora zegara
    Clk_process : process
    begin
        Clk <= '0';
        wait for CLK_PERIOD/2;
        Clk <= '1';
        wait for CLK_PERIOD/2;
    end process;

    -- Proces testowy (Scenariusz)
    Stimulus_process: process
    begin
        ----------------------------------------------------------------
        -- FAZA 1: Reset jest wciśnięty (RstN = '0')
        ----------------------------------------------------------------
        RstN <= '0';
        wait for 100 ms; 
        -- OBSERWACJA: Przez pierwsze 5 cykli zegara FrameTick musi wynosić '0',
        -- a licznik wewnątrz układu powinien cały czas wynosić 0.
        
        ----------------------------------------------------------------
        -- FAZA 2: Zwalniamy reset (RstN = '1')
        ----------------------------------------------------------------
        RstN <= '1';
        wait for 200 ns;
        
        -- Koniec symulacji
        wait;
    end process;

end Sim;