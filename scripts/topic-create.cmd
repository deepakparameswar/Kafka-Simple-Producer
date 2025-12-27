set JAVA_HOME=C:\Program Files\Java\jdk-21
kafka-topics.bat --create --bootstrap-server localhost:9092,localhost:9093,localhost:9094 --topic hello-producer-topic --partitions 5 --replication-factor 3