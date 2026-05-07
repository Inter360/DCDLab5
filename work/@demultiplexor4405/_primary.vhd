library verilog;
use verilog.vl_types.all;
entity Demultiplexor4405 is
    port(
        \IN\            : in     vl_logic_vector(3 downto 0);
        VAR             : in     vl_logic_vector(3 downto 0);
        OUT1            : out    vl_logic_vector(3 downto 0);
        OUT2            : out    vl_logic_vector(3 downto 0);
        OUT3            : out    vl_logic_vector(3 downto 0);
        OUT4            : out    vl_logic_vector(3 downto 0);
        OUT5            : out    vl_logic_vector(3 downto 0)
    );
end Demultiplexor4405;
