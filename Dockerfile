FROM registry.opensuse.org/opensuse/apache-tomcat:9-jre17
MAINTAINER Ashok <ashok@oracle.coms>
EXPOSE 8080
COPY target/maven-web-app.war /usr/local/tomcat/webapps/maven-web-app.war
