module Tlatch(

    input  T, En,
    output reg Y, 
    output X, 
    output notX

    );
    
     always @(*) begin 
        case(T)
            1'b0: {Y} <= {X}; 
            1'b1: {Y} <= {notX};
            
            
            endcase
        end
        
    assign notX = ~X;
    
    
    Dlatch ut(
    
        .D(Y),
        .Q(X),
        .notQ(notX),
        .E(En)
    
    
    );
    
    
endmodule
