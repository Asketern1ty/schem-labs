library verilog;
use verilog.vl_types.all;
entity decoder3_en is
    port(
        code            : in     vl_logic_vector(2 downto 0);
        en              : in     vl_logic;
        q               : out    vl_logic_vector(7 downto 0)
    );
end decoder3_en;
