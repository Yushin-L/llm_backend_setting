# Dockerfile
FROM lmsysorg/sglang:latest
RUN pip install -U git+https://github.com/sgl-project/sglang
RUN pip install torch==2.8.0 torchvision torchaudio --index-url https://download.pytorch.org/whl/test/cu126
RUN pip install sgl-kernel==0.3.2
RUN pip install -U transformers