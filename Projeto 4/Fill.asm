(INICIO)         // adiciona marcador de inicio 
@KBD
D=M              // pega valor do teclado

@PRETO
D;JGT            // se tiver algo pressionado (>0), vai pintar preto

@BRANCO
0;JMP            // se não tiver nada, vai limpar tela

(PRETO)
@i
M=0              // zera contador i

(PRETO_LOOP)
@i
D=M              // coloca o valor armazenado na RAM[i] no D
@8192
D=D-A            // realiza a subtração: i - 8192

@INICIO
D;JEQ            // se i chegou em 8192, volta checar teclado

@SCREEN
D=A              // joga o valor SCREEN em D

@i
A=D+M            // realiza a soma SCREEN+i
M=-1             // pinta esse bloco de preto (16 pixels ligados)
@i
M=M+1            // soma mais 1 ao valor de RAM[i]

@PRETO_LOOP
0;JMP            // realiza o loop até o marcador PRETO_LOOP

(BRANCO)
@i
M=0              // zera contador i

(BRANCO_LOOP)
@i
D=M              // joga o valor armazenado na RAM[i] para D
@8192
D=D-A            // realiza a subtração: i - 8192, para checar se terminou de limpar a tela

@INICIO
D;JEQ            // se terminou, volta olhar teclado

@SCREEN
D=A              // joga o valor SCREEN em D

@i
A=D+M            // realiza a soma SCREEN+i
M=0              // limpa esse bloco (pixels apagados)

@i
M=M+1            // soma mais 1 ao valor de RAM[i]

@BRANCO_LOOP     // loop até o marcador BRANCO_LOOP, garantindo que haja um loop infinito,
0;JMP            // checando se teclas são precionadas ou não