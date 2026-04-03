FROM mcr.microsoft.com/mssql/server:2022-latest

WORKDIR /scripts
COPY ./scripts .
ENTRYPOINT [ "/scripts/entrypoint.sh" ]

