# Correção do preview em 16/11/2026

## Unidade de avaliação

Configuração do Tinymist em `.vscode/settings.json` e abertura do workspace no VS Code. A análise utiliza C16, C18, C22, C23 e C24, pertinentes à configuração, à fonte técnica e à verificação desta correção. Os critérios de conteúdo acadêmico pertencem à revisão dos textos do TCC.

## Diagnóstico

O log fornecido pelo autor registra o Tinymist 0.15.12, com compilador Typst 0.15.1. A lista de pastas do workspace estava vazia e a raiz de compilação era `tcc2026/capitulos`. O import `../ifbasaj-tcc/imports.typ` ultrapassava essa raiz. A janela do preview era criada, mas o compilador não produzia um documento para renderização.

A execução do compilador do próprio Tinymist com `--root capitulos` reproduziu o erro de acesso fora da raiz. A mesma entrada com `--root .`, executada na raiz do repositório, compilou corretamente.

## Correção

Foi definida a opção `tinymist.rootPath` como `${workspaceFolder}` nas configurações do projeto. A pasta completa `tcc2026` foi aberta no VS Code para carregar a configuração. Em seguida, foi aberto o preview de `capitulos/01-introducao.typ` pelo comando da extensão.

Essa configuração acompanha a pasta do workspace, sem depender de um caminho absoluto de uma máquina específica. Para utilizá-la, abrir a pasta que contém `main.typ` no VS Code.

## Rodadas e notas internas

| Critério aplicável | Estado inicial | Nota final | Evidência |
| --- | --- | --- | --- |
| C16 — configuração compreensível | Raiz implícita, correspondente à pasta do capítulo | 9 | Configuração explícita e orientação sobre a abertura da pasta completa |
| C18 — rastreabilidade | Diagnóstico ainda dependente da análise do log | 9 | Log do autor, reprodução com o executável instalado e documentação oficial |
| C22 — configuração compatível | Ausência da raiz no workspace | 9 | Opção presente no esquema da extensão instalada e nas configurações do projeto |
| C23 — verificação funcional | Preview sem documento renderizado | 9 | Falha reproduzida, capítulo e `main.typ` compilados e preview observado no VS Code |
| C24 — estado real e transparência | Falha relatada pelo autor | 9 | Resultado confirmado na interface, com texto da introdução renderizado ao lado do código |

Na primeira rodada, o diagnóstico relacionou a raiz indicada pelo log ao bloqueio do import e reproduziu a falha. Na segunda, a configuração foi aplicada e validada por compilação e pela interface do VS Code. Todos os critérios aplicáveis atingiram o limiar interno 9.

## Fonte técnica

O esquema da versão instalada define `tinymist.rootPath` como uma configuração de raiz. A documentação informa que preview e exportação compartilham a raiz e as configurações do compilador. [Tinymist — Compiler Settings](https://myriad-dreamin.github.io/tinymist/feature/compiler-settings.html).
