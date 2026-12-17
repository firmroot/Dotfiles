local modules = {
    "env",
    "variables",
    "colors",
    "monitors",
    "general",
    "animations",
    "keybinds",
    "rules",
    "execs",
}

for _, module in ipairs(modules) do
    require("hyprland." .. module)
end
