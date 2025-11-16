#!/bin/bash
echo "Ollama is booting"

ollama serve &

sleep 10

echo "Ollama is ready"

ollama create mymodel -f /tmp/Modefile

wait