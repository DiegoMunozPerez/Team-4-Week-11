module top (

    input [15:0] sw,
    input btnC,
    output [15:0] led

);

    Dlatch i(
    
    .D(sw[0]),
    .E(btnC),
    .Q(led[0]),
    .notQ(led[1])
    
    );
    
    Jklatch j(
    
    .J(sw[1]),
    .K(sw[2]),
    .En(btnC),
    .X(led[2]),
    .notX(led[3])
    
    );
    
    Tlatch k(
    
    .T(sw[3]),
    .En(btnC),
    .X(led[4]),
    .notX(led[5])    
    );






endmodule