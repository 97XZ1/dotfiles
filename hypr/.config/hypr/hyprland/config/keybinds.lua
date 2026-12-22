local keybinds = {}

keybinds.workspace = {
    focus = "SUPER",
    move  = "SUPER + SHIFT"
}

keybinds.window = {
    focus = {
        left  = "SUPER + H",
        down  = "SUPER + J",
        up    = "SUPER + K",
        right = "SUPER + L"
    },

    move = {
        left  = "SUPER + SHIFT + H",
        down  = "SUPER + SHIFT + J",
        up    = "SUPER + SHIFT + K",
        right = "SUPER + SHIFT + L"
    },

    controls = {
        fullscreen = "SUPER + SHIFT + F",
        close      = "SUPER + SHIFT + Q"
    }
}

keybinds.run = {
    kitty  = "SUPER + RETURN",
    luakit = "SUPER + B"
}

return keybinds
