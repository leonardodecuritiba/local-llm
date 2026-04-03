# local-llm

Repositório-base do projeto **local-llm**, uma infraestrutura local-first de IA voltada para:

- execução de modelos locais com **Ollama**
- experimentação com **modelos trocáveis**
- construção de **RAG local**
- organização documental e corpus técnico
- integração futura com **VS Code**, CLIs e ferramentas compatíveis
- aprendizado prático e documentado sobre LLMs locais, embeddings e retrieval

## Objetivo do repositório

Este repositório existe para ser a **fonte de verdade documental e operacional** do projeto `local-llm`.

O objetivo não é apenas “rodar uma LLM local”, mas construir uma base organizada, reproduzível e evolutiva para:

- testar modelos locais com disciplina
- separar runtime, modelos, embeddings e retrieval quando fizer sentido
- documentar decisões com ADRs
- registrar evidências práticas
- organizar corpus bruto, curado e manifests
- permitir evolução incremental da arquitetura sem recomeçar do zero

## O que este repositório é

- Um workspace **docs-first** para guiar a construção da stack local.
- Um repositório de **decisões, planos, inventários, evidências e checklists**.
- Um ponto de apoio para IA trabalhar com **baixo custo de contexto**.
- Um ambiente para evolução progressiva: bootstrap -> validação local -> RAG -> tooling -> integração com editor/CLI.

## O que este repositório não é

- Não é um microserviço TypeScript derivado do `standard-ms`.
- Não é um produto SaaS.
- Não é um monorepo de aplicação final.
- Não deve carregar resíduos de contexto de outros projetos como se fossem verdade deste domínio.

## Ordem de leitura recomendada

1. `AGENTS.md`
2. `AI_FIRST.md`
3. `ACTUAL_STATE.md`
4. `proposals/main-plan.md`
5. `adrs/`
6. `checklists/`
7. `inventories/`
8. `weekly-updates/`
9. `evidence/`

## Estrutura do repositório

- `proposals/` — planos mestres, propostas e visão de evolução
- `adrs/` — decisões arquiteturais
- `prds/` — documentos de produto/escopo de workspaces e fluxos
- `weekly-updates/` — atualizações por ciclo
- `evidence/` — evidências práticas e outputs relevantes
- `checklists/` — checklists operacionais e de validação
- `infra/` — artefatos de runtime local, compose e configuração estrutural
- `scripts/` — scripts operacionais e de bootstrap
- `sources/raw/` — corpus bruto
- `sources/curated/` — corpus curado
- `sources/manifests/` — manifests de ingestão e rastreabilidade
- `prompts/` — prompts de sistema e de tarefa
- `inventories/` — inventários de modelos, documentos e ativos relevantes
- `logs/` — logs e referências locais quando fizer sentido

## Regras operacionais

- Trabalhar **um passo por vez**.
- Preferir mudanças pequenas e verificáveis.
- Priorizar **copy/paste exato**.
- Não inventar estado do ambiente.
- Tratar este repositório como plataforma documental e operacional em evolução.
- Preservar rastreabilidade entre decisão, execução e evidência.

## Estado atual resumido

- Sistema operacional atual: **Ubuntu**
- Runtime principal em validação: **Ollama**
- Primeiro teste previsto/inicial: `llama3.2:1b`
- O repositório já possui a estrutura-base de pastas, mas ainda precisa de preenchimento documental
- A stack final de RAG, embeddings, banco vetorial e integrações ainda será validada e documentada por etapas

## Critério de qualidade deste repositório

Este repositório será considerado bem estruturado quando:

- a IA conseguir entender rapidamente o contexto pelo topo da árvore
- cada pasta tiver função clara
- decisões estiverem registradas e rastreáveis
- evidências práticas existirem para sustentar claims técnicos
- mudanças futuras puderem ocorrer sem ambiguidade estrutural

## Próxima camada de organização

Depois deste backbone AI-first, os próximos passos naturais são:

1. limpar resíduos herdados de outros projetos
2. criar `README.md`/índices por pasta principal
3. preencher o plano mestre
4. preencher os ADRs iniciais
5. preencher os checklists e inventários mínimos
