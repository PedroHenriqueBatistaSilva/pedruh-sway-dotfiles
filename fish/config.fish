if status is-interactive
    # Commands to run in interactive sessions can go here
end

fastfetch
oh-my-posh init fish --config "$HOME/.config/oh-my-posh/themes/json.omp.json" | source

set fish_greeting
