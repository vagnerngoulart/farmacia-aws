# Relatório de Implementação de Serviços AWS

**Data de início do projeto:** [02/01/2026]  
**Empresa:** Abstergo Industries  
**Responsável:** Vagner Nunes

---

## 1. Introdução

Este relatório apresenta o processo de implementação de ferramentas e serviços AWS na empresa **Abstergo Industries**, realizado por **Vagner Nunes**.  

O objetivo do projeto foi explorar os principais serviços da AWS para **reduzir custos, aumentar a eficiência operacional e criar uma plataforma virtual de farmácia**.  

---

## 2. Objetivos do Projeto

- Criar uma **plataforma virtual de farmácia** utilizando serviços AWS.  
- Implementar **infraestrutura escalável e segura**.  
- Otimizar custos e performance da aplicação.  
- Documentar todo o processo para **portfólio e referência técnica**.

---

## 3. Etapas de Implementação

### Etapa 1: Provisionamento de Infraestrutura
- **Serviço AWS:** Amazon EC2  
- **Foco:** Criação de servidores virtuais escaláveis para hospedar a aplicação da farmácia.  
- **Caso de uso:** Instalação de servidores com balanceamento de carga e configuração de segurança.

### Etapa 2: Banco de Dados Gerenciado
- **Serviço AWS:** Amazon RDS (MySQL ou PostgreSQL)  
- **Foco:** Banco de dados escalável e seguro.  
- **Caso de uso:** Criação de instâncias RDS, backups automáticos, replicação e alta disponibilidade.

### Etapa 3: Distribuição de Conteúdo e Armazenamento
- **Serviço AWS:** Amazon S3 + CloudFront  
- **Foco:** Armazenamento de arquivos estáticos e distribuição global de conteúdo.  
- **Caso de uso:** Hospedagem de imagens, PDFs e assets da plataforma virtual.

### Etapa 4: Escalabilidade e Resiliência (Opcional)
- **Serviço AWS:** Auto Scaling, ELB  
- **Foco:** Garantir que a aplicação suporte aumento de carga e replicação de serviços.

---

## 4. Benefícios Esperados

- Redução de custos operacionais.  
- Maior segurança e confiabilidade nos serviços de banco de dados.  
- Melhor performance e experiência do usuário.  
- Preparação para futuras expansões e replicação de serviços.  
- Possibilidade de simular cargas e stress tests para validar a resiliência da aplicação.

---

## 5. Anexos

- [SQL Banco de Dados](sql/init.sql)  
- [Diagrama Figma da plataforma](figma/template.fig)  
- [Logs de testes](logs/teste.log)  
- [Documentos adicionais](docs/manual.pdf)  

**Assinatura do responsável pelo projeto:**  
Vagner Nunes
