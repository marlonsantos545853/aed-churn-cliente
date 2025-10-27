FROM jupyter/base-notebook:latest

# Cria a pasta de trabalho
WORKDIR /app

# Copiando a para app para o workdir do container
COPY ./app .

# Instala as bibliotecas listadas no requirements.txt
RUN pip install -r requirements.txt

# Comando para iniciar o JupyterLab
CMD ["start-notebook.sh", "--port=80", "--ip=0.0.0.0", "--allow-root"]