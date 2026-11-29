if status is-interactive
    # Commands to run in interactive sessions can go here
    set -g fish_key_bindings fish_vi_key_bindings
    fish_config theme choose catppuccin-mocha --color-theme=dark
    bind --mode insert --sets-mode default jj repaint
    alias ls="eza --icons=always --color=always"
    alias hx="helix"

    zoxide init --cmd cd fish | source
    function cdi
        set -l dir (tv zoxide)
        if test -n "$dir"
            builtin cd -- "$dir"
        end
    end

    starship init fish | source
end
