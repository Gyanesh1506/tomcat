FROM tomcat
# Use the official Tomcat image
FROM tomcat:9.0-jdk11-openjdk-slim

# Remove the default webapps and replace with the sample ones
RUN cp -R webapps.dist/* webapps/

# Tomcat runs on port 8080 by default
EXPOSE 8080
