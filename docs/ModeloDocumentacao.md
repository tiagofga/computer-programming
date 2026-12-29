# Modelo de documentação e profundidade editorial

**Português** | Versão inglesa a produzir na etapa de internacionalização.

## Propósito

Construir um livro digital universitário de programação em C para estudo autônomo e apoio a PC e IPC. Preservar o rigor técnico do [modelo AEDS](https://github.com/tiagofga/Estruturas-de-Dados-e-Algoritmos-em-C/blob/main/docs/ModeloDocumentacao.md), ampliando a explicação dos fundamentos para iniciantes. Separar livro de referência, aulas, notas, estudos guiados, laboratórios e exercícios. Não presumir conhecimento de C antes de ensiná-lo.

## Estrutura de capítulo

1. Objetivos observáveis de aprendizagem.
2. Pré-requisitos e links para capítulos anteriores.
3. Contextualização e motivação.
4. Fundamentação teórica: definições, propriedades, hipóteses e exemplos.
5. Sintaxe e semântica em C, explicando cada construção nova.
6. Representação visual: fluxo, estados, memória e diagramas quando pertinentes.
7. Exemplos resolvidos, do simples ao integrado, com código completo e saída esperada.
8. Rastreamento manual: valores, condições, chamadas e estados.
9. Erros comuns: causa, consequência, diagnóstico e correção.
10. Boas práticas: legibilidade, portabilidade, contratos, limites e segurança.
11. Exercícios e testes: casos normais, limites e falhas.
12. Aprofundamento e conexões com AEDS.
13. Referências bibliográficas verificáveis.

Adaptar seções à natureza do tema; não criar conteúdo artificial para preencher uma estrutura. Em módulos de estruturas de dados, explicitar representação, operações, invariantes, contratos e custo qualitativo; remeter análise formal ao AEDS.

## Níveis de conteúdo

- **Essencial:** objetivos curriculares, pré-requisitos ensinados, implementação autônoma e avaliação possível.
- **Complementar:** aplicações, variações e boas práticas que ampliam a compreensão.
- **Aprofundamento:** detalhes avançados da linguagem, implementação e conexões com disciplinas posteriores. Não exigir em avaliação sem ensino explícito e comunicação prévia.

Identificar os níveis em títulos ou marcadores textuais, sem depender apenas de cores. A profundidade do livro não se limita às 60 aulas teóricas e 30 práticas de cada percurso.

## Matriz de profundidade

| Tema | Essencial | Complementar e aprofundamento |
| --- | --- | --- |
| Computação e algoritmos | Processamento, memória, decomposição, pseudocódigo, fluxogramas e rastreamento | Representação binária e arquitetura básica |
| Lógica e booleanos | Tabelas-verdade, equivalências, propriedades e aplicação em C | Simplificação e circuitos como conexão |
| Tipos e operadores | Tipos, limites, conversões, precedência, associatividade, precisão e overflow | Promoções e representação em maior detalhe |
| Entrada e saída | Formatação, leitura, retorno e validação | Estratégias robustas de parsing |
| Condicionais e laços | Aninhamento, contadores, acumuladores, sentinelas, parada e testes | Invariantes informais e custo |
| Funções | Escopo, protótipos, retorno, passagem por valor e endereço após ponteiros | Organização de interfaces e contratos |
| Recursão | Caso-base, progresso, pilha de chamadas e exemplos simples | Comparação com iteração e custo |
| Vetores, strings e matrizes | Percurso, busca linear, limites, terminador nulo, operações e funções | Ordenação elementar e representações alternativas |
| Ponteiros | Endereços, indireção, NULL, arrays, tempo de vida e passagem por endereço | Aritmética, const, void *, ponteiros duplos e para funções, GDB |
| Structs e modularização | Registros, typedef, composição, headers, compilação separada | Organização de projetos e interfaces opacas |
| Arquivos | Texto, persistência, leitura/escrita, erros e fechamento | Binários, portabilidade e formatos |
| Memória dinâmica | malloc, calloc, realloc, free, falhas, propriedade, vazamentos e acessos inválidos | Matrizes dinâmicas e estratégias de redimensionamento |
| TAD, listas, pilhas e filas | Operações essenciais, representação, casos vazios e liberação | Comparação de implementações e links para AEDS |
| Complexidade | Contagem intuitiva de operações e crescimento | Notação assintótica e análise formal no AEDS |

Ponteiros, funções, strings, arquivos e memória dinâmica exigem explicações especialmente cuidadosas. Árvores, grafos, hashing e algoritmos avançados não são exigências do percurso introdutório.

## Metas editoriais orientativas

| Material | Palavras sugeridas |
| --- | ---: |
| Capítulo | 2.500–5.000 |
| Capítulo complexo | 4.000–7.000 |
| Notas de aula | 1.200–2.500 |
| Roteiro de aula | 500–1.000 |
| Estudo guiado | 600–1.200 |
| Laboratório | 800–1.500 |

Por capítulo, quando pertinente: 4–8 objetivos, 5–10 exemplos C (3–5 resolvidos passo a passo), 2–5 diagramas, 2–4 rastreamentos, 3–6 erros discutidos, 5–10 exercícios básicos, 5–10 intermediários, 2–5 desafios e 2–5 referências. São metas flexíveis, não critérios mecânicos de aprovação. Evitar redundância, diagramas decorativos e referências inventadas.

## Validação técnica e editorial

Usar C17 como referência proposta; exemplos completos devem compilar com GCC e Clang, avisos habilitados, e ser testados. Aplicar ASan/UBSan quando pertinente. Não pressupor que código sem avisos esteja correto. Explicar comportamento indefinido sem executá-lo como exemplo válido. Diagramas Mermaid devem ter descrição textual e acessibilidade; SVG com texto alternativo. Manter equivalência PT/EN quando traduzido, links cruzados e build MkDocs estrito. Não publicar testes ocultos ou soluções de avaliações.

## Revisão de materiais existentes

Inventariar antes de reescrever; registrar origem, licença, tópico, pré-requisitos, nível, lacunas, exemplos e decisão de reaproveitamento. Revisar por seção e confrontar código com testes. A aprovação exige correção, clareza, progressão, aderência curricular e autonomia do leitor, não apenas extensão.
