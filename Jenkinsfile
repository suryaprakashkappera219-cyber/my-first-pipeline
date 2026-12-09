pipeline {
    agent any
    stages {
        stage('Clone') {
            steps {
                echo 'Code Cloned from GitHub!'
            }
        }
        stage('Build') {
            steps {
                echo 'Building App...'
                sh 'ls -la'
            }
        }
        stage('Test') {
            steps {
                echo 'Running Tests...'
            }
        }
        stage('Deploy') {
            steps {
                echo 'Deploying...'
            }
        }
    }
}
