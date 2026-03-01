GRANT ALL PRIVILEGES ON fs_apimgtdb.*      TO 'root'@'%';
GRANT ALL PRIVILEGES ON fs_iskm_configdb.* TO 'root'@'%';
GRANT ALL PRIVILEGES ON fs_userdb.*        TO 'root'@'%';
GRANT ALL PRIVILEGES ON fs_consentdb.*     TO 'root'@'%';
GRANT ALL PRIVILEGES ON fs_identitydb.*    TO 'root'@'%';
FLUSH PRIVILEGES;


CREATE USER IF NOT EXISTS 'wso2'@'%' IDENTIFIED WITH mysql_native_password BY 'wso2';
GRANT ALL PRIVILEGES ON fs_apimgtdb.*      TO 'wso2'@'%';
GRANT ALL PRIVILEGES ON fs_iskm_configdb.* TO 'wso2'@'%';
GRANT ALL PRIVILEGES ON fs_userdb.*        TO 'wso2'@'%';
GRANT ALL PRIVILEGES ON fs_consentdb.*     TO 'wso2'@'%';
GRANT ALL PRIVILEGES ON fs_identitydb.*    TO 'wso2'@'%';
FLUSH PRIVILEGES;
