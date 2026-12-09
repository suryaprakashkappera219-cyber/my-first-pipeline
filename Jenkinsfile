pipeline {
    agent any
    stages {
        stage('Build with Maven') {
            steps {
                sh 'mvn clean package'
            }
        }
        stage('Build Docker Image') {
            steps {
                sh 'docker build -t my-java-app .'
            }
        }
        stage('Run Docker Container') {
            steps {
                sh 'docker run my-java-app'
            }
        }
    }
}
