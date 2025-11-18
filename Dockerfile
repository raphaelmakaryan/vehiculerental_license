FROM openjdk:26-ea-slim-trixie
WORKDIR /app
COPY ./target/vehicleRentalLicense-0.0.1-SNAPSHOT.jar /app/vehicleRentalLicense-0.0.1-SNAPSHOT.jar
EXPOSE 8086
CMD ["java", "-jar", "/app/vehicleRentalLicense-0.0.1-SNAPSHOT.jar"]