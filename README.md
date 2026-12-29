# Programação de Computadores

[![Pages](https://github.com/tiagofga/computer-programming/actions/workflows/pages.yml/badge.svg)](https://github.com/tiagofga/computer-programming/actions/workflows/pages.yml)
[![C CI](https://github.com/tiagofga/computer-programming/actions/workflows/ci.yml/badge.svg)](https://github.com/tiagofga/computer-programming/actions/workflows/ci.yml)
[![CodeQL](https://github.com/tiagofga/computer-programming/actions/workflows/codeql.yml/badge.svg)](https://github.com/tiagofga/computer-programming/actions/workflows/codeql.yml)
[![License](https://img.shields.io/badge/license-Apache%202.0-blue.svg)](LICENSE)

Portal de materiais didáticos de programação em C, mantido por Tiago Alves de Oliveira.

**Portal:** https://prog.tiagofga.com.br/

## Disciplinas — planejamento 2027/1

| Disciplina | Curso | Aulas |
|---|---|---:|
| PC | Inteligência Artificial e Ciência de Dados | 60 teóricas |
| Laboratório PC | Inteligência Artificial e Ciência de Dados | 30 práticas |
| IPC | Engenharia de Computação | 60 teóricas |
| Laboratório IPC | Engenharia de Computação | 30 práticas |

O conteúdo compartilhado utiliza C17 como referência técnica. O planejamento prevê fundamentos, programação estruturada, vetores, strings, matrizes, modularização, arquivos, memória e introdução às estruturas de dados. O BOCA será utilizado nos laboratórios; testes privados não integram este repositório público.

## Execução local

Requisitos: Python 3.12, GCC, Clang, GNU Make e Cppcheck para as respectivas verificações.

```bash
python -m venv .venv
source .venv/bin/activate
python -m pip install -r requirements.txt
mkdocs serve
```

Para validar o site e a infraestrutura C:

```bash
bash scripts/build-site.sh
make test CC=gcc
make test CC=clang
make sanitize CC=clang
make analyze
```

Os testes iniciais abrangem apenas o smoke test de infraestrutura.

## Documentação e contribuição

- [Roadmap](ROADMAP.md)
- [Histórico de mudanças](CHANGELOG.md)
- [Modelo editorial](docs/ModeloDocumentacao.md)
- [Contribuição](CONTRIBUTING.md)
- [Segurança](SECURITY.md)
- [Licença](LICENSE)
- [Portal AEDS](https://aeds.tiagofga.com.br/)
- [Portal EC-IA](https://ia.tiagofga.com.br/)

## Estado do projeto

A versão inicial v0.1.0 consolida a infraestrutura. Os capítulos, exercícios, laboratórios e traduções completas serão desenvolvidos nas próximas versões. Consulte o roadmap.
