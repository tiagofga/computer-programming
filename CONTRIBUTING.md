# Contribuição e revisão

O projeto segue o [roadmap](ROADMAP.md) e o [padrão editorial](docs/ModeloDocumentacao.md), inspirado no AEDS. Revisar materiais existentes antes de produzir novos. Usar PRs, revisão e squash merge após aprovação; sem auto-merge.

## Checklist de conteúdo

- [ ] Objetivos, pré-requisitos, aderência à ementa e níveis de profundidade claros.
- [ ] Explicações adequadas a iniciantes, exemplos progressivos e rastreamento.
- [ ] Código C17 (referência proposta) compilado e testado; GCC/Clang e sanitizers quando pertinentes.
- [ ] Contratos, limites, falhas e segurança de memória revisados.
- [ ] Diagramas acessíveis, referências verificáveis e links cruzados.
- [ ] Equivalência PT/EN quando houver tradução; sem declarar tradução inexistente.
- [ ] Build MkDocs validado com `bash scripts/build-site.sh`.
- [ ] Sem soluções de avaliação, testes ocultos ou dados de estudantes.
- [ ] Escopo curricular distinto do aprofundamento e sem duplicação desnecessária com AEDS.

Usar os modelos de [aula](docs/ModeloAula.md), [laboratório](docs/ModeloLaboratorio.md), [estudo guiado](docs/ModeloEstudoGuiado.md) e [exercícios](docs/ModeloExercicios.md). Metas quantitativas são orientativas; qualidade e correção prevalecem.


## Governança e integração

- Trabalhe em branches específicas e abra PR para main.
- Utilize títulos Conventional Commits (por exemplo, `docs: add chapter on loops`). A validação automatizada verifica o título, não todos os commits intermediários.
- Aguarde os checks aplicáveis e revisão manual; utilize squash merge, sem auto-merge.
- Execute `make test CC=gcc`, `make test CC=clang`, `make sanitize CC=clang` e `make analyze` para alterações de código; registre novos exemplos nos testes.
- Execute `bash scripts/build-site.sh` para alterações de documentação.
- Mantenha testes privados do BOCA fora deste repositório público.
- Configure checks obrigatórios no ruleset após confirmar os nomes e a execução bem-sucedida dos workflows. Não exija o job de publicação, que é ignorado em PRs.
