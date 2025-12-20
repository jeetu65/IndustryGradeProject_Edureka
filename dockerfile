FROM iamdevopstrainer/tomcat:base

# WAR file ko tomcat webapps me copy karo
COPY target/ABCtechnologies-1.0.war /usr/local/tomcat/webapps/

# Tomcat run
CMD ["catalina.sh", "run"]
