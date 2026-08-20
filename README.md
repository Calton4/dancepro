# Dance Pro • Plataforma de Coreografia & Dança

Plataforma web híbrida e responsiva para contratação de coreografias, exibição de portfólio em vídeo, preçário, gestão de pedidos com notificações WhatsApp/Email e módulo de subscrição para coreógrafos parceiros.

## 🚀 Tecnologias
- **Frontend:** React, Tailwind CSS, Vite
- **Backend & Base de Dados:** Firebase (Cloud Firestore, Firebase Auth, Firebase Hosting)
- **CI/CD:** GitHub Actions

## 📂 Estrutura de Páginas Isoladas
- **Início (`/home`):** Ecrã de apresentação com botões de navegação rápida.
- **Portfólio (`/portfolio`):** Galeria de vídeos de eventos passados com reprodutor modal.
- **Serviços & Preços (`/services`):** Tabela de pacotes discriminados.
- **Pedir Orçamento (`/quote`):** Formulário de contacto e negociação com envio para WhatsApp (+258 878761989) e Email (caltonraimundovilanculo@gmail.com).
- **Área de Coreógrafos (`/partner-register`):** Inscrição de coreógrafos parceiros (Taxa de Adesão: 1.500 MZN + Mensalidade: 750 MZN/mês).
- **Painel do Parceiro (`/partner-dashboard`):** Gestão de coreografias e subscrição.
- **Painel de Administração (`/admin`):** Gestão de orçamentos, aprovação de coreógrafos e publicação de vídeos.
- **Assistente Virtual:** Chatbot inteligente integrado para suporte em tempo real.

## 📤 Como Fazer Upload para o GitHub

### Opção A: Repositório Completo (Recomendado)
```bash
git init
git add .
git commit -m "feat: plataforma dance pro completa"
git branch -M main
git remote add origin https://github.com/SEU_UTILIZADOR/SEU_REPOSITORIO.git
git push -u origin main
```

### Opção B: GitHub Pages Imediato
1. Faça o upload do ficheiro `dance-platform-standalone.html` renomeado para `index.html`.
2. No repositório GitHub, ative **Settings > Pages**.
