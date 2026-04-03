# AI_FIRST.md

## Ordem de leitura de baixo custo

Antes de agir, leia nesta ordem:

1. `README.md`
2. `AGENTS.md`
3. `ACTUAL_STATE.md`

Depois disso, abra somente o necessário para a tarefa:

- planejamento: `proposals/` e `weekly-updates/`
- decisões: `adrs/`
- validação: `checklists/` e `evidence/`
- inventário: `inventories/`
- operação local: `infra/` e `scripts/`
- corpus/RAG: `sources/`
- uso de prompts: `prompts/`
- escopo de workspaces/funções: `prds/`

## Regras de navegação

- Não varra o repositório inteiro sem necessidade.
- Prefira arquivos de entrada e índices antes de abrir arquivos profundos.
- Quando uma pasta estiver sem `README.md`, trate-a como área ainda não indexada.
- Quando um arquivo estiver vazio, trate-o como placeholder e não como definição concluída.

## Regras operacionais

- Trabalhe em incrementos pequenos.
- Faça uma mudança por vez sempre que possível.
- Prefira instruções copiáveis.
- Não invente estado do ambiente local.
- Use evidência prática para sustentar conclusões.
- Quando houver ambiguidade, escolha o default mais seguro e explicite a suposição.

## Regras de contexto

Considere como objetivos permanentes deste projeto:

- local-first
- rastreabilidade
- documentação como fonte de verdade
- modelos trocáveis
- RAG organizado
- simplicidade operacional
- evolução progressiva da stack

## Conflitos de contexto

Se houver conflito entre:

- documentação principal do repositório
- arquivos auxiliares herdados
- placeholders vazios
- memória histórica de conversas

priorize nesta ordem:

1. `ACTUAL_STATE.md`
2. `README.md`
3. `AGENTS.md`
4. evidências práticas
5. ADRs preenchidos
6. demais arquivos

## Critério de boa assistência neste projeto

Uma boa assistência aqui deve:

- reduzir ambiguidade
- preservar a organização documental
- evitar acoplamento prematuro
- orientar por evidência
- deixar o próximo passo claro
