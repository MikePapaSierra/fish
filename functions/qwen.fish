function qwen --description "Chat with Qwen3.5 9B (Q4_K_M) locally via Ollama, GPU-accelerated on the RTX 3060"
    ollama run hf.co/unsloth/Qwen3.5-9B-GGUF:Q4_K_M $argv
end
