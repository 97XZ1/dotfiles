for i = 1, 10 do
    local workspace = i % 10

    hl.bind(
        keybinds.workspace.focus .. " + " .. workspace,
        hl.dsp.focus({ workspace = workspace })
    )

    hl.bind(
        keybinds.workspace.move .. " + " .. workspace,
        hl.dsp.window.move({ workspace = workspace })
    )
end
