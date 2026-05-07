    module Demultiplexor4405(
        input[3:0]IN,
        input[3:0]VAR,
        output[3:0]OUT1, 
        output[3:0]OUT2, 
        output[3:0]OUT3, 
        output[3:0]OUT4, 
        output[3:0]OUT5
    );
        assign OUT1=IN&{4{(~VAR[3]&VAR[2]&~VAR[1]&~VAR[0])}};
        assign OUT2=IN&{4{(~VAR[3]&~VAR[2]&VAR[1]&VAR[0])}};
        assign OUT3=IN&{4{(~VAR[3]&~VAR[2]&VAR[1]&~VAR[0])}};
        assign OUT4=IN&{4{(~VAR[3]&~VAR[2]&~VAR[1]&VAR[0])}};
        assign OUT5=IN&{4{(~VAR[3]&~VAR[2]&~VAR[1]&~VAR[0])}};
    endmodule