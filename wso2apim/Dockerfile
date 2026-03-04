FROM wso2-base:local

COPY pack/APIM_HOME /home/wso2carbon/APIM_HOME

RUN chown -R wso2carbon:wso2carbon /home/wso2carbon/APIM_HOME && \
    chmod +x /home/wso2carbon/APIM_HOME/bin/api-manager.sh

ENV JAVA_HOME=/opt/java/openjdk
ENV JAVA_OPTS="-Xms512m -Xmx1536m \
  -XX:+UseG1GC \
  -XX:MaxGCPauseMillis=200 \
  -XX:TieredStopAtLevel=1 \
  -XX:+HeapDumpOnOutOfMemoryError \
  -Djava.security.egd=file:/dev/./urandom"

USER wso2carbon
WORKDIR /home/wso2carbon/APIM_HOME

EXPOSE 9443 8243 8280 9763

CMD ["bin/api-manager.sh"]
