# Roadmap — Computer Programming

Portal: https://prog.tiagofga.com.br/

## Objetivo

Organizar materiais compartilhados de Programação de Computadores (PC, IACD) e Introdução à Programação de Computadores (IPC, Engenharia de Computação), com páginas independentes para as disciplinas teóricas (60 h cada) e laboratórios (30 h cada).

## Versões planejadas

| Versão | Entrega | Issues |
| --- | --- | --- |
| v0.1.0 | Infraestrutura, identidade visual, CI e segurança | [#3](https://github.com/tiagofga/computer-programming/issues/3), [#4](https://github.com/tiagofga/computer-programming/issues/4) |
| v0.2.0 | Disciplinas, ementas, planos e inventário de materiais | [#5](https://github.com/tiagofga/computer-programming/issues/5) |
| v0.3.0 | Fundamentos e programação estruturada | [#6](https://github.com/tiagofga/computer-programming/issues/6) |
| v0.4.0 | Vetores, strings e matrizes | [#7](https://github.com/tiagofga/computer-programming/issues/7) |
| v0.5.0 | Ponteiros, modularização, arquivos, structs e memória dinâmica | [#8](https://github.com/tiagofga/computer-programming/issues/8) |
| v0.6.0 | Introdução às estruturas de dados | [#9](https://github.com/tiagofga/computer-programming/issues/9) |
| v0.7.0 | Consolidação dos laboratórios e BOCA | [#10](https://github.com/tiagofga/computer-programming/issues/10) |
| v0.8.0 | Visualizadores interativos | [#11](https://github.com/tiagofga/computer-programming/issues/11) |
| v0.9.0 | Simulados, projetos, traduções e revisão | [#12](https://github.com/tiagofga/computer-programming/issues/12) |
| v1.0.0 | Primeira edição completa | [#13](https://github.com/tiagofga/computer-programming/issues/13) |

## Diretrizes

- Preservar a separação administrativa entre as quatro disciplinas e compartilhar conteúdo quando pertinente.
- Revisar e reaproveitar os materiais existentes antes de produzir novos conteúdos.
- Adotar C17 como referência proposta, sujeita à validação docente.
- Planejar 15 semanas, 30 encontros teóricos e 15 encontros práticos por curso, sujeitos ao calendário oficial.
- Desenvolver roteiros práticos em paralelo aos blocos teóricos; reservar BOCA para laboratórios.
- Manter testes ocultos e soluções de avaliação fora do repositório público.
- Usar MkDocs, tema Read the Docs personalizado, PT/EN e modos claro/escuro.
- Reutilizar referências do AEDS sem duplicar material avançado.
- Submeter mudanças por PR, validar CI e realizar squash merge após aprovação. Sem auto-merge.
- Não fixar datas definitivas de release ou critérios de avaliação prática antes da confirmação docente; avaliação teórica de 2027/1 aprovada abaixo.

## Planejamento didático 2027/1

Calendário: Deliberação DIRGRAD/UFCIMG nº 20/2026, campus Divinópolis. Aulas de 01/03 a 26/06; atividades especiais 28–30/06; exames especiais 05–10/07; diários até 14/07. Datas de cada turma dependem dos horários oficiais. Cada disciplina teórica tem 60 aulas (30 encontros duplos) e cada laboratório 30 aulas (15 encontros duplos). Total das quatro disciplinas: 180 aulas.

### Avaliação teórica aprovada

| Instrumento | Pontos |
| --- | ---: |
| Prova I | 15 |
| Prova II | 20 |
| Prova III | 20 |
| Prova IV | 25 |
| Trabalho I | 10 |
| Trabalho II | 10 |
| Total | 100 |

Listas, estudos guiados e simulados sem pontuação. Laboratórios têm avaliação independente, ainda a definir. Trabalhos: I integra programação estruturada e estruturas homogêneas; II integra modularização, arquivos, memória e estruturas de dados, com escopo compatível com iniciantes.

### Sequência teórica proposta (30 encontros de duas aulas)

| Encontro | Conteúdo |
| --- | --- |
| T01 | Introdução à computação, ambiente C, compilação e primeiro programa |
| T02 | Lógica, álgebra booleana, tabelas-verdade, algoritmos e pseudocódigo |
| T03 | Tipos, variáveis, constantes, operadores aritméticos e conversões |
| T04 | Entrada/saída, operadores relacionais e lógicos, precedência |
| T05 | Condicionais if/else e switch |
| T06 | Repetições while, do-while e for |
| T07 | Repetições aninhadas, invariantes informais, depuração e exercícios |
| T08 | Funções, procedimentos, escopo, protótipos e passagem por valor |
| T09 | Recursão, caso-base, rastreamento e revisão |
| T10 | Prova I |
| T11 | Vetores, índices, percurso, busca linear e limites |
| T12 | Strings, terminador nulo, leitura segura e manipulação |
| T13 | Matrizes, percursos e operações |
| T14 | Integração de vetores, strings, matrizes e funções; revisão |
| T15 | Prova II |
| T16 | Ponteiros, endereços, desreferência, NULL e tempo de vida |
| T17 | Passagem por endereço, relação entre arrays e ponteiros |
| T18 | Structs, typedef e registros |
| T19 | Headers, módulos, compilação separada e interfaces |
| T20 | Arquivos texto, leitura/escrita, erros e fechamento |
| T21 | malloc, calloc, realloc, free e propriedade da memória |
| T22 | Vetores dinâmicos, matrizes dinâmicas introdutórias e revisão |
| T23 | Prova III |
| T24 | Tipos abstratos de dados, operações e representação |
| T25 | Listas sequenciais, inserção, remoção e busca |
| T26 | Listas simplesmente encadeadas, nós e liberação |
| T27 | Pilhas, operações e aplicações |
| T28 | Filas, operações e aplicações |
| T29 | Integração, testes, revisão e discussão do Trabalho II |
| T30 | Prova IV |

Blocos I–IV: 20 + 10 + 16 + 14 = 60 aulas. Trabalho I após T15; Trabalho II antes de T30, com datas a confirmar.

### Laboratórios (15 encontros duplos)

L01 ambiente/BOCA e E/S; L02 expressões e booleanos; L03 condicionais; L04 repetições; L05 funções/recursão; L06 vetores; L07 strings/matrizes; L08 integração ou avaliação prática; L09 ponteiros/funções; L10 structs/arquivos; L11 memória dinâmica; L12 modularização/testes; L13 listas; L14 pilhas/filas; L15 integração ou avaliação prática. Sincronizar cada roteiro com os pré-requisitos efetivamente ministrados. Banco inicial de até 75 problemas, não 75 entregas obrigatórias. Avaliações práticas dependem de aprovação.

### Profundidade e critérios de aprendizagem

| Eixo | Domínio esperado | Limite de escopo |
| --- | --- | --- |
| Lógica e algoritmos | Construir expressões booleanas, tabelas-verdade, decompor problemas, rastrear algoritmos | Sem lógica formal avançada |
| C estruturado | Implementar e testar controle, funções, escopo e recursão simples | Sem metaprogramação ou extensões de compilador |
| Arrays e strings | Manipular dados, validar índices, tratar terminador e limites, passar arrays a funções | Sem algoritmos avançados de ordenação |
| Ponteiros e memória | Explicar endereços e tempo de vida, usar parâmetros por endereço, alocar/liberar, tratar falhas e evitar acessos inválidos | Sem alocadores próprios ou aritmética complexa |
| Modularização e arquivos | Separar interface/implementação, compilar módulos, persistir registros em texto e tratar erros | Binários como extensão opcional |
| Estruturas de dados | Implementar operações essenciais de listas, pilhas e filas, testar casos vazios e limites, liberar nós; comparar representações qualitativamente | Sem árvores, grafos, hashing ou análise assintótica formal; aprofundamento em AEDS |

Para cada tópico, revisar material existente antes de criar novos arquivos; verificar aderência à ementa, pré-requisitos, objetivos observáveis, exemplos compiláveis, exercícios graduados e casos de teste. Usar C17 como referência proposta, avisos GCC/Clang e sanitizers nos exemplos pertinentes. Não publicar soluções de avaliações ou testes ocultos. Se a carga não comportar extensões, priorizar domínio dos fundamentos e operações essenciais.

### Metas internas propostas

Janeiro: v0.1–0.2; fevereiro: v0.3 e primeiros laboratórios; março: v0.4; abril: v0.5; maio: v0.6–0.7; junho: v0.8–0.9; julho: v1.0 após revisão. Manter material duas semanas à frente das aulas. Metas não são datas oficiais de release.

## Padrão editorial permanente

Adotar o [modelo de documentação](docs/ModeloDocumentacao.md) como referência normativa para capítulos, notas e revisão. Os modelos de [aula](docs/ModeloAula.md), [laboratório](docs/ModeloLaboratorio.md), [estudo guiado](docs/ModeloEstudoGuiado.md) e [exercícios](docs/ModeloExercicios.md) complementam o padrão. O livro digital deve permitir estudo autônomo, com profundidade superior à síntese das aulas; distinguir essencial, complementar e aprofundamento. A carga curricular não limita o livro. As metas editoriais são orientativas, não quotas. Aplicar os critérios de [contribuição](CONTRIBUTING.md) em cada PR de conteúdo.

## Estado inicial

- [x] Repositório e branch main configurados.
- [x] Infraestrutura mínima MkDocs e publicação inicial via PR #2.
- [ ] Validar acesso público e HTTPS.
- [ ] Concluir identidade visual e segurança.
- [ ] Inventariar materiais atualizados e validar planos.
