# The local LLM server (llama.service, a systemd user unit) is disabled at
# login; start and stop it by hand.
alias llama-up 'systemctl --user start llama'
alias llama-down 'systemctl --user stop llama'
