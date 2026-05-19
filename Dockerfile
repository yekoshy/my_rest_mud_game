# Use an official Java runtime as a parent image
FROM eclipse-temurin:17-jre

# Copy the jar file into the container
COPY restmudSingleUser_BasicTestGame_v_1_0.jar /app.jar

# Expose the port the app uses
EXPOSE 4567

# Run the jar file
CMD ["java", "-jar", "/app.jar", "-jsonlog", "-txtlog"]