# ACTUAL_STATE.md

## Estado atual do projeto

Data de referência: **2026-04-03**

## Resumo executivo

O `local-llm` é um repositório documental e operacional para construção progressiva de uma infraestrutura local de IA.  
O projeto está na fase inicial de organização do workspace e validação do runtime local com Ollama.

## Confirmado até agora

- Sistema operacional atual: **Ubuntu**
- Runtime principal: **Ollama**
- Primeiro experimento/modelo inicial: **`llama3.2:1b`**
- A estrutura-base de diretórios já existe
- O objetivo do projeto inclui:
  - coding assistance local
  - RAG local
  - organização documental
  - aprendizado prático sobre LLMs/Ollama
  - futura integração com VS Code e ferramentas compatíveis

## Decisões congeladas até o momento

- O projeto será conduzido de forma **incremental e documentada**
- O repositório `local-llm` será a **fonte de verdade** da documentação técnica
- Vamos começar simples, validar primeiro, e só depois adicionar camadas mais sofisticadas
- Queremos liberdade para trocar modelos no futuro sem recomeçar a arquitetura
- O projeto também serve como trilha de aprendizado, e não apenas como setup técnico

## Situação estrutural do repositório

### Já existe

- taxonomia principal de pastas
- placeholders para ADRs, PRDs, checklists, evidências e weekly updates
- estrutura base para `infra/`, `scripts/`, `sources/`, `prompts/` e `inventories/`

### Ainda não está materializado de forma suficiente

- conteúdo real do `README.md`
- instruções AI-first de topo
- estado atual explícito e rastreável
- índices/README por pasta principal
- conteúdo dos ADRs
- conteúdo dos PRDs
- conteúdo dos checklists
- inventários preenchidos
- scripts operacionais preenchidos
- evidências registradas

## Observação importante sobre resíduos

Há sinais de configuração herdada de outro projeto em arquivos auxiliares como `.gitmodules` e partes de `.vscode`.

Até limpeza explícita:

- essas referências **não devem** ser tratadas como contexto válido do domínio `local-llm`
- a leitura correta do projeto deve partir dos arquivos-raiz documentais

## Prioridades atuais

1. validar funcionamento básico do Ollama
2. estruturar o repositório documental mínimo
3. registrar o plano mestre do projeto
4. definir ADRs iniciais
5. escolher e validar primeiro modelo generalista e primeiro modelo de embedding
6. definir a primeira stack de RAG local
7. organizar corpus documental inicial e política de ingestão
8. integrar a stack com editor/CLI compatíveis
9. definir critérios para upgrade de hardware e próximos modelos

## Critério de conclusão da fase atual

A fase atual estará bem encaminhada quando:

- o topo do repositório estiver AI-first
- a IA conseguir navegar pelo projeto com baixo custo de contexto
- os documentos centrais estiverem preenchidos
- os resíduos herdados estiverem limpos
- houver trilha mínima entre plano, decisão, checklist e evidência

## Próximo passo recomendado após este patch

Após consolidar estes arquivos-raiz, o próximo passo mais seguro é:

- limpar resíduos herdados em `.gitmodules` e `.vscode`
- criar índices/`README.md` nas pastas principais
- só depois preencher o conteúdo específico de ADRs, checklists, inventários e PRDs
