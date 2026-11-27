Chatbot de Cadastro e Atualização de Clientes.

Projeto desenvolvido como parte de um desafio técnico para uma oportunidade de estágio em Automação e Inteligência Artificial no Dr. Finanças.

🎯 Sobre o projeto

Desenvolvimento de um chatbot que utiliza inteligência artificial para interpretar mensagens em linguagem natural e automatizar operações de cadastro e atualização de clientes.

A solução integra automação, IA e banco de dados, permitindo identificar solicitações, consultar registros existentes e direcionar as operações de acordo com as informações recebidas.

🛠️ Tecnologias utilizadas

* n8n: construção e gerenciamento dos fluxos de automação.
* Groq + modelo de IA: interpretação das mensagens e identificação das solicitações.
* Supabase: armazenamento, consulta e atualização dos dados.
* JavaScript: manipulação e organização das informações.
* JSON: estruturação e transferência de dados entre as etapas.

⚙️ Funcionalidades

* Recebimento de mensagens em linguagem natural.
* Interpretação da intenção do usuário com IA.
* Extração e organização de informações dos clientes.
* Cadastro de novos clientes.
* Consulta de registros utilizando o e-mail como identificador.
* Identificação de e-mails já cadastrados.
* Direcionamento para atualização quando o cliente já existe.
* Tratamento de erros e retorno de mensagens ao usuário.

🔄 Fluxo de funcionamento

1. O usuário envia uma mensagem ao chatbot.
2. A inteligência artificial interpreta a solicitação e identifica os dados necessários.
3. O n8n processa as informações e executa as condições definidas no fluxo.
4. O Supabase realiza a consulta ao banco de dados.
5. Conforme o resultado, o sistema direciona para cadastro ou atualização.
6. O chatbot retorna uma mensagem informando o resultado da operação.

🗄️ Banco de dados

O Supabase foi utilizado para armazenar os dados dos clientes.

A estrutura SQL da tabela está disponibilizada no repositório para demonstrar a organização dos campos e a definição das restrições utilizadas.

Arquivo: Codigo_supabase.sql

📁 Arquivos do projeto

Arquivo	Descrição

Chatbot IA - Cadastro e Atualização de Clientes (1).json (Exportação do fluxo de automação do n8n.)

Codigo_supabase.sql	(Código SQL utilizado na criação da tabela.)

Chatbot_fluxo_n8n.mp4	(Demonstração visual do fluxo de automação.)

📚 Conhecimentos aplicados

Durante o desenvolvimento, foram trabalhados conceitos de:

* Lógica de programação e JavaScript.
* Integração de APIs e serviços.
* Automação de processos com n8n.
* Inteligência artificial aplicada à interpretação de mensagens.
* Manipulação de dados em JSON.
* Operações CRUD em banco de dados.
* Estruturas condicionais e tratamento de erros.

🚀 Objetivo

Aplicar conhecimentos de automação e inteligência artificial na construção de uma solução prática, explorando a integração entre diferentes tecnologias para otimizar processos de cadastro e gerenciamento de informações.

⸻

Projeto desenvolvido para fins de aprendizado e demonstração prática de conhecimentos em Automação e Inteligência Artificial.

📑 informação de contato

email - lanarodriguesbr@gmail.com

telefone - 319 8837-8860

LinkedIn - https://www.linkedin.com/in/lanabartl?utm_source=share_via&utm_content=profile&utm_medium=member_ios
