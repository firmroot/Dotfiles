hl.on("hyprland.start", function()
    hl.exec_cmd(terminal)
    hl.exec_cmd(bar)
    hl.exec_cmd(wallpaper)
    hl.exec_cmd(browser)
    hl.exec_cmd(idlemgr)
    hl.exec_cmd("nm-applet") --network manager status
    hl.exec_cmd("systemctl --user start hyprpolkitagent")
end)
