# CUDA가 이미 설치된 베이스 이미지 사용 (추천)
FROM vllm/vllm-openai:latest

# 환경 설정
ENV DEBIAN_FRONTEND=noninteractive
ENV CUDA_HOME=/usr/local/cuda
# RUN uv pip install --system git+https://github.com/huggingface/transformers.git@main
RUN uv pip install --system vllm --pre --extra-index-url https://wheels.vllm.ai/nightly -U


