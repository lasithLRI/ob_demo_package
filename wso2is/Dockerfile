FROM wso2-base:local

COPY pack/IS_HOME /home/wso2carbon/IS_HOME

RUN chown -R wso2carbon:wso2carbon /home/wso2carbon/IS_HOME && \
    chmod +x /home/wso2carbon/IS_HOME/bin/wso2server.sh

ENV JAVA_HOME=/opt/java/openjdk
ENV JAVA_OPTS="-Xms256m -Xmx768m \
  -XX:+UseG1GC \
  -XX:MaxGCPauseMillis=200 \
  -XX:TieredStopAtLevel=1 \
  -XX:+HeapDumpOnOutOfMemoryError \
  -Djava.security.egd=file:/dev/./urandom"

USER wso2carbon
WORKDIR /home/wso2carbon/IS_HOME

EXPOSE 9446 9766

CMD ["bin/wso2server.sh"]
