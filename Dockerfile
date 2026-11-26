FROM mysql:8.0

ENV DB_HOST=18.136.157.135
ENV DB_PORT=3306
ENV DB_USER=dm_team4
ENV DB_NAME=project_medical_data_history

ENTRYPOINT ["sh", "-c", "exec mysql -h \"$DB_HOST\" -P \"$DB_PORT\" -u \"$DB_USER\" -p \"$DB_NAME\""]