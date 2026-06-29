# 🃏 poke-tcg-db | Pokémon Card Collector Database

## 📌 Sobre o Projeto
Se você já tentou organizar suas cartas de Pokémon TCG em caixas de sapato, sabe o caos que é encontrar aquele Charizard Base Set quando mais precisa. Este projeto nasceu para resolver isso estruturando um banco de dados relacional (MariaDB/MySQL) robusto e completo, capaz de catalogar coleções clássicas inteiras!

Este repositório contém os scripts de migração estruturados e populados com dados das coleções lendárias: **Base Set, Jungle e Fossil (1999)**. Além da modelagem física com restrições e chaves estrangeiras perfeitamente amarradas, o banco conta com Views prontas para que as consultas (queries) rodem mais rápido que um ataque *Thunder Jolt* do Pikachu! ⚡

---

## 🛠️ Detalhes Técnicos e Arquitetura

O banco foi modelado seguindo as melhores práticas de normalização para garantir a integridade dos dados e evitar duplicidade desnecessária.

### 🏗️ Estrutura das Tabelas:
*   `tbl_cards`: Armazena todos os atributos de combate da carta (HP, Ataque, Dano, Fraqueza, Resistência e Custo de Recuo).
*   `tbl_collections`: Guarda os metadados das coleções (Nome do Set, Data de Lançamento no mercado e Total de Cartas).
*   `tbl_types`: Tabela com os tipos elementares estruturados (Fire, Water, Grass, Electric, etc.).
*   `tbl_stages`: Controla os estágios evolutivos do card (Basic, Stage 1, Stage 2).

### ⚡ Queries Otimizadas com Views:
Para poupar o trabalho de escrever múltiplos `JOIN`s complexos no dia a dia, o projeto inclui a View:
*   `vw_cards_info`: Consolida todas as relações de cartas, tipos, estágios e coleções em uma única chamada limpa.

---

## 🚀 Tecnologias Utilizadas
*   **Banco de Dados:** MariaDB / MySQL
*   **Gerenciador:** phpMyAdmin / DBeaver
*   **Ferramentas:** Scripts de automação SQL estruturados por coleção.

---

## 📖 Como Executar o Script

1. Crie um banco de dados vazio com o nome de sua preferência (ex: `db_tcgpokemon_cards`).
2. Importe o arquivo SQL contido neste repositório.
3. *Gotta Catch 'Em All!* Suas tabelas estarão prontas e populadas para uso.
