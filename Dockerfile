FROM ghcr.io/navikt/sif-baseimages/java-chainguard-25:2026.12.17.1429Z

COPY build/libs/app.jar app.jar

CMD ["-jar", "app.jar"]
