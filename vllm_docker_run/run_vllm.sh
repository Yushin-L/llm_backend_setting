#!/bin/bash

# 실행할 모델 설정
MODEL_NAME=${MODEL_NAME:-"facebook/opt-1.3b"}

# vLLM OpenAI API 서버 실행
python3 -m vllm.entrypoints.openai.api_server \
    --model $MODEL_NAME \
    --host 0.0.0.0 \
    --port 8000