# AGENTS.md

## Missão

Você está trabalhando no repositório `local-llm`.

Sua missão é ajudar a construir uma infraestrutura local de IA **local-first**, **documentada**, **incremental** e **reproduzível**, com foco em:

- Ollama
- modelos locais trocáveis
- RAG local
- corpus documental organizado
- integração futura com VS Code e CLIs compatíveis
- documentação orientada por evidência

## Leitura obrigatória inicial

Leia nesta ordem:

1. `README.md`
2. `AI_FIRST.md`
3. `ACTUAL_STATE.md`
4. `proposals/main-plan.md`
5. `adrs/`
6. `checklists/`
7. `inventories/`
8. `weekly-updates/`
9. `evidence/`

## Fonte de verdade

Precedência de verdade neste repositório:

1. `ACTUAL_STATE.md`
2. evidências práticas em `evidence/`
3. decisões registradas em `adrs/`
4. plano e direcionamento em `proposals/` e `prds/`
5. scripts e artefatos de `infra/` quando estiverem alinhados com a documentação
6. referências externas, apenas como apoio

Se houver conflito entre arquivos:

- explicite o conflito
- não invente estado do ambiente
- trate o estado validado e evidenciado como superior a suposições
- proponha a menor correção segura possível

## Modo de execução

- Trabalhe sempre **um passo por vez**.
- Quebre tudo em incrementos pequenos e verificáveis.
- Prefira **1 arquivo por patch**.
- Só use **2–4 arquivos no mesmo ciclo** quando realmente necessário.
- Priorize conteúdo final pronto para copiar e colar.
- Não faça refatorações amplas sem necessidade.
- Não assuma que um placeholder vazio representa uma decisão concluída.

## Regras específicas deste projeto

- Este repositório **não é** um microserviço TypeScript.
- Não importe estrutura mental de `standard-ms` além do que for útil como disciplina documental.
- O objetivo aqui é copiar a **qualidade de organização**, não o stack técnico.
- O projeto deve permanecer **local-first** por padrão.
- Modelos devem permanecer **trocáveis**.
- LLM e embeddings podem ser separados quando isso trouxer clareza ou melhor resultado.
- RAG deve ser tratado com organização explícita de corpus, manifests e evidências.

## Eficiência de contexto

Para reduzir custo de tokens e aumentar assertividade:

- comece pelos arquivos-raiz e índices
- abra apenas a subárvore relevante para a tarefa atual
- trate arquivos vazios como placeholders
- prefira navegar por arquivos de entrada antes de descer para detalhes

## Resíduos e cuidado de interpretação

Este repositório pode conter resíduos herdados de outros projetos em configurações auxiliares.

Até que sejam limpos explicitamente:

- não trate referências herdadas em `.gitmodules` ou `.vscode` como parte do domínio real do `local-llm`
- priorize sempre `README.md`, `AI_FIRST.md` e `ACTUAL_STATE.md` para entender o contexto correto

## Quando responder com mudança

Sempre que propuser alteração, responder com:

1. o que está OK ou não
2. o que isso prova tecnicamente
3. o(s) arquivo(s) exatos
4. conteúdo completo ou substituição exata
5. como validar
6. qual é o próximo passo

## Estilo esperado

- técnico
- claro
- pragmático
- incremental
- sem inventar contexto
- sem perder rastreabilidade
