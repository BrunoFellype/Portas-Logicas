@2
M=0     // começo definindo meu RAM[2] como zero

@1
D=M      // jogo o valor que está no RAM[1] pra D

@mult
M=D      // defino um auxiliar de repetição, jogo o valor que estava em D

(LOOP)   // inicio meu loop
@mult    
D=M      // jogo o valor que estiver em na RAM[mult] pro meu D
@END
D;JEQ    // se D=0 ocorre um jump pro end

@0
D=M      // pego o valor que estiver na RAM[0] e jogo pro D
@2
M=D+M    // altero o valor da RAM[2] adicionando o valor que já está presente na memória com o valor de D

@mult
M=M-1    // subtraio 1 do valor da RAM[mult]
@LOOP
0;JMP    // realizo o loop propriamente dito, fazendo um jump até o marcador LOOP

(END)
@END     // marcador END que denota o ponto final do programa e a saída do loop
0;JMP