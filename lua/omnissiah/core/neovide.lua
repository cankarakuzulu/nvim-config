if vim.g.neovide then
    vim.print(vim.g.neovide_version)
    
    local opt = vim.o;
    local gui = vim.g;
    
    opt.guifont ="CaskaydiaCove Nerd Font Mono:h14"

    gui.neovide_padding_top = 5
    gui.neovide_padding_bottom = 5
    gui.neovide_padding_right = 0
    gui.neovide_padding_left = 0

    gui.neovide_opacity = 0.95

    gui.neovide_confirm_quit = true

    gui.neovide_remember_window_size = true
    
    gui.neovide_cursor_vfx_mode = "railgun"

end
