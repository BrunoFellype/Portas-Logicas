# 🔧 Nand2Tetris - Portas Lógicas e Arquitetura do Computador Hack

Este repositório reúne uma implementação prática de conceitos fundamentais de arquitetura de computadores, seguindo a abordagem do projeto educacional Nand2Tetris. Aqui, o estudo começa com portas lógicas simples e evolui até a criação de um computador funcional, passando por aritmética, memória, controle e execução de programas.

> O projeto é especialmente interessante porque mostra, de forma incremental e visual, como um computador real é construído a partir de blocos cada vez mais complexos.

---

## 🌟 O que esse projeto representa?

Esse repositório faz parte da minha jornada através do Nand2Tetris, uma metodologia que ensina a construir um computador do zero, começando por:

- portas lógicas básicas;
- circuitos combinacionais;
- componentes aritméticos;
- memória e registradores;
- um processador completo;
- e, finalmente, um computador capaz de executar instruções.

A beleza dessa abordagem está em mostrar que tudo começa com circuitos muito simples e, aos poucos, se transforma em uma máquina completa.

---

## 🧩 Estrutura do repositório

### Projeto 1 — Portas lógicas fundamentais
Nesta etapa são implementadas as portas básicas que servem como alicerce de tudo o que vem depois. Arquivos como:

- `And.hdl`
- `Or.hdl`
- `Not.hdl`
- `Xor.hdl`
- `Mux.hdl`
- `DMux.hdl`

Esses componentes são fundamentais para a construção de circuitos mais sofisticados.

### Projeto 2 — Aritmética e lógica combinacional
Aqui aparecem os blocos que permitem realizar operações mais complexas. Os arquivos que incluem:

- `HalfAdder.hdl`
- `FullAdder.hdl`
- `Add16.hdl`
- `Inc16.hdl`
- `ALU.hdl`

Esse é um dos pontos mais interessantes do projeto, pois a `ALU` representa o coração do processador, executando operações lógicas e aritméticas.

### Projeto 3 — Memória e fluxo de execução
Nesta fase o projeto entra na ideia de estado e sequenciamento. Arquivos como:

- `Bit.hdl`
- `Register.hdl`
- `RAM8.hdl`, `RAM64.hdl`, `RAM512.hdl`, `RAM4K.hdl`, `RAM16K.hdl`
- `PC.hdl`

mostram estruturas permitem que o computador “guarde” valores e siga uma ordem de execução.

### Projeto 4 — Programas em Assembly
Esta parte mostra como o hardware pode executar instruções escritas em linguagem Assembly. Os arquivos:

- `Fill.asm`
- `Mult.asm`

demonstram o uso do conjunto de instruções do Hack para realizar tarefas simples e fundamentais.

### Projeto 5 — Computador completo
A etapa final reúne tudo em um sistema integrado. Os arquivos:

- `CPU.hdl`
- `Memory.hdl`
- `Computer.hdl`

representam a montagem do computador completo, unindo processador, memória e execução de programas.

---

## 🚀 Pontos mais interessantes do projeto

### 1. A evolução lógica da computação
O projeto é excelente para entender como um computador nasce de componentes muito simples (`Nand`) e vai se tornando cada vez mais sofisticado.

### 2. A ALU como centro da computação
A implementação da `ALU` é um destaque porque ela executa operações básicas que são essenciais para qualquer processador.

### 3. O uso de memória e registradores
Essa parte mostra que um computador não é apenas um conjunto de portas; ele também precisa armazenar informação e manter estado.

### 4. A ligação entre hardware e software
Ao chegar em Assembly e na integração do computador, o projeto deixa claro que hardware e software caminham juntos.

### 5. A abordagem pedagógica do Nand2Tetris
O mais marcante é que tudo é construído de forma didática, permitindo compreender a arquitetura de um computador sem perder o contexto do funcionamento interno.

---

## 🧠 Por que isso faz parte do Nand2Tetris?

O Nand2Tetris é um projeto educacional que ensina a construir um computador moderno a partir de uma única porta lógica inicial: a porta NAND. Essa proposta é exatamente o que este repositório representa.

Ao longo das etapas, você acompanha:

- a construção de portas básicas a partir de NAND;
- a criação de circuitos combinacionais;
- o desenvolvimento de componentes aritméticos;
- o uso de memória e controle;
- e a montagem final de um computador completo.

Ou seja, este projeto não é apenas uma coleção de arquivos `.hdl`; ele é uma representação prática da filosofia do Nand2Tetris.

---

## 🛠️ Como usar esses códigos

### 1. Baixe as ferramentas do Nand2Tetris
Para trabalhar com os arquivos `.hdl` e `.asm`, é recomendável usar os simuladores oficiais do projeto:

- Hardware Simulator
- CPU Emulator

Essas ferramentas permitem testar cada componente e observar o comportamento do sistema.

### 2. Abra e teste os arquivos `.hdl`
- Comece pelos arquivos do Projeto 1 para entender as portas básicas.
- Depois avance para o Projeto 2 e teste a `ALU`.
- Em seguida, explore os componentes de memória do Projeto 3.

### 3. Execute programas em Assembly
- Abra os arquivos do Projeto 4 no CPU Emulator.
- Carregue o programa correspondente e acompanhe a execução passo a passo.

### 4. Teste o computador completo
- Abra o arquivo `Computer.hdl` no Hardware Simulator.
- Verifique a integração entre CPU, memória e ROM.
- Se quiser, experimente rodar programas simples e observar o comportamento do sistema.

### 5. Fluxo recomendado
Uma ordem boa para estudar é:

1. Projeto 1 → compreender as portas básicas
2. Projeto 2 → entender aritmética e lógica
3. Projeto 3 → aprender memória e controle
4. Projeto 4 → executar instruções em Assembly
5. Projeto 5 → visualizar o computador completo

---


## 🎯 Resumo

Este repositório é uma excelente forma de aprender arquitetura de computadores de maneira prática, visual e progressiva. Ele conecta teoria, lógica digital e execução de programas em uma jornada que vai desde os blocos mais simples até um computador completo.
