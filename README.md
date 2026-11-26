# Projeto RTL de Processadores

Projeto acadêmico realizado em 2023, com o objetivo de implementar em VHDL a arquitetura RTL de um processador dedicado para um medidor de distância a laser.

O projeto utiliza uma arquitetura de 16 bits formada por uma unidade de controle (FSM) e um caminho de dados (*datapath*). A unidade de controle coordena as operações realizadas no caminho de dados.

## Arquivos do projeto

| Arquivo | Descrição |
| --- | --- |
| [design.vhd](design.vhd) | Módulo principal do projeto, responsável pela integração dos componentes. |
| [fsm_laser.vhd](fsm_laser.vhd) | Máquina de estados finitos de cinco estados. |
| [datapath.vhd](datapath.vhd) | Caminho de dados de 16 bits. |
| [register_16bit.vhd](register_16bit.vhd) | Registrador de 16 bits. |
| [bit_adder.vhd](bit_adder.vhd) | Incrementador de 16 bits. |
| [shift_r.vhd](shift_r.vhd) | Módulo de deslocamento à direita. |
| [tb_laser.vhd](tb_laser.vhd) | Testbench do módulo principal. |

## Verificação

O testbench instancia o módulo principal e aplica estímulos às entradas ao longo da simulação, permitindo acompanhar o comportamento dos sinais e dos componentes do circuito.

## Documentação

O arquivo [RTL circuito.pdf](RTL%20circuito.pdf) contém a proposta do trabalho, os diagramas da arquitetura RTL, a máquina de estados e os diagramas dos circuitos.

Os códigos originais em formato `.txt` estão na pasta [Antigos](Antigos/). Os arquivos `.vhd` mantêm a implementação original do trabalho, sem alterações na lógica dos módulos ou do testbench.
