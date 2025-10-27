[JAVASCRIPT__BADGE]: https://img.shields.io/badge/Javascript-000?style=for-the-badge&logo=javascript
[PYTHON_BADGE]: https://img.shields.io/badge/python-3670A0?style=for-the-badge&logo=python&logoColor=ffdd54
[HTML__BADGE]: https://img.shields.io/badge/html5-%23E34F26.svg?style=for-the-badge&logo=html5&logoColor=white
[CSS__BADGE]: https://img.shields.io/badge/css3-%231572B6.svg?style=for-the-badge&logo=css3&logoColor=white
[DJANGO_BADGE]: https://img.shields.io/badge/django-%23092E20.svg?style=for-the-badge&logo=django&logoColor=white
[SQLITE_BADGE]: https://img.shields.io/badge/sqlite-%2307405e.svg?style=for-the-badge&logo=sqlite&logoColor=white
[DjangoREST]: https://img.shields.io/badge/DJANGO-REST-ff1709?style=for-the-badge&logo=django&logoColor=white&color=ff1709&labelColor=gray
[COVERAGE]: https://img.shields.io/badge/coverage-100%25-brightgreen?style=for-the-badge&&logoColor=white&color=ff1709&labelColor=gray
[MIT_BADGE]: https://img.shields.io/badge/License-MIT-yellow.svg?style=for-the-badge&logoColor=white&color=ff1709&labelColor=gray
[Pandas]: https://img.shields.io/badge/pandas-%23150458.svg?style=for-the-badge&logo=pandas&logoColor=white
[Matplotlib]: https://img.shields.io/badge/Matplotlib-%23000000.svg?style=for-the-badge&logo=Matplotlib&logoColor=black
[scikit-learn]: https://img.shields.io/badge/scikit--learn-%23F7931E.svg?style=for-the-badge&logo=scikit-learn&logoColor=white
[SciPy]: https://img.shields.io/badge/SciPy-%230C55A5.svg?style=for-the-badge&logo=scipy&logoColor=%white
[NumPy]: https://img.shields.io/badge/numpy-%23013243.svg?style=for-the-badge&logo=numpy&logoColor=white

<h1 align="left" style="font-weight: bold;">Previsão de Churn de Clientes 💻</h1>
<br>


![python][PYTHON_BADGE]
![scikit-learn][scikit-learn]
![Matplotlib][Matplotlib]
![SciPy][SciPy]
![pandas][pandas]
![NumPy][NumPy]
![license][MIT_BADGE]


<br>
<p align="center">
  <a href="#sobre">✨ Sobre o Projeto</a> •
  <a href="#ferramentas">🛠 Ferramentas e Tecnologias</a> •
  <a href="#iniciando">🚀 Como Executar</a> •
  <a href="#estrutura">📍 Estrutura do Projeto</a> •
  <a href="#visualizacoes">📊 Visualizações</a> •
  <a href="#licenca">📜 Licença</a>
</p>

<br>
<h2 id="sobre">✨ Sobre o Projeto</h2>

<p align="justify">

Este projeto apresenta uma solução completa para a empresa fictícia de telecomunicações **Interconnect**, com o objetivo de **prever a rotatividade (churn)** de seus clientes.

O trabalho foi desenvolvido com foco na **análise de dados** e **modelagem preditiva**. A solução final é um modelo de Machine Learning capaz de identificar clientes em risco de cancelar o serviço. Para isso, foram aplicadas técnicas como **validação cruzada** e **ajuste de hiperparâmetros (tuning)**, buscando o melhor desempenho com base na métrica **AUC-ROC**.

O modelo mais eficaz foi então integrado a uma **interface web simples**, permitindo que a equipe de marketing da Interconnect identifique e aborde proativamente esses clientes, oferecendo códigos promocionais e planos especiais.
</p>

<br>
<h2 id="ferramentas">🛠 Ferramentas e Tecnologias</h2>
 
A seguir, as principais bibliotecas e frameworks utilizados no desenvolvimento deste projeto:

  - **Pandas:** Manipulação e análise de dados tabulares.
  - **NumPy:** Suporte para operações matemáticas em arrays e matrizes.
  - **Matplotlib:** Geração de gráficos e visualizações de dados.
  - **SciPy:** Funções e algoritmos para computação científica e técnica.
  - **scikit-lear:**  Ferramentas para Machine Learning e modelagem preditiva.
  - **LightGBM:** Implementação de um modelo de Gradient Boosting eficiente.
  - **Joblib:** Salvar e carregar modelos de Machine Learning.

<br>
<h2 id="iniciando">🚀 Como Executar</h2>

Abaixo estão os passos para executar o projeto.
Se preferir apenas visualizar o notebook no colab, acesse o projeto aqui: <a href="https://colab.research.google.com/drive/1NjSD1MCoeNrMPrAWIS-1q2I-78kbnuGW?usp=sharing">Google colab</a>.

<h3>Pré-requisitos</h3>

Antes de começar, verifique se possui instalado:

- **Python** (versão 3.8 ou superior)
- **Pip** (gerenciador de pacotes do Python)
- **Git**

<h3>1. Clonando o Repositório</h3>

```bash
git clone https://github.com/marlonsantos545853/aed-churn-cliente
```

<h3>2. Criar e Ativar o Ambiente Virtual</h3>

```bash
cd aed-churn-cliente
python -m venv venv
```
Ative o ambiente virtual:

  - **Linux/MacOS:** source venv/bin/activate
  - **Windows:** venv\Scripts\activate

<h3>3. Instalar as Dependências</h3>

```bash
pip install -r requirements.txt
``````

<h3>4. Iniciar o JupyterLab</h3>

```bash
jupyter-lab
```
Acesse o projeto em seu navegador, geralmente em <kbd>http://localhost:8888</kbd>.

<br>
<h2 id="estrutura">📍 Estrutura do Projeto</h2>

```bash
.
├── app
│   ├── AED.ipynb
│   ├── assets
│   │   ├── data
│   │   │   ├── contract.csv
│   │   │   ├── internet.csv
│   │   │   ├── personal.csv
│   │   │   └── phone.csv
│   │   └── img
│   │       └── screenshots
│   └── requirements.txt
├── docker-compose.yml
├── Dockerfile
└── README.md
```

<br>
<h2 id="visualizacoes">📊 Visualizações de Dados</h2>

Alguns dos insights gerados durante a análise exploratória dos dados:

<h3>• Churn por Método de Pagamento</h3>
<img src="app/assets/img/screenshots/metodo_pagto.png" width="600" alt="Churn por Método de Pagamento">

<h3>• Churn por Valor Pago Mensalmente</h3>
<img src="app/assets/img/screenshots/montante_moth.png" width="600" alt="Churn por Valor Pago Mensalmente">

<h3>• Balanceamento da Variável Churn</h3>
<img src="app/assets/img/screenshots/variavel_churn.png" width="600" alt="Balanceamento da Variável Churn">

<h2 id="licenca">📜 Licença</h2>

Este projeto está licenciado sob os termos da [MIT License](https://opensource.org/licenses/MIT).
