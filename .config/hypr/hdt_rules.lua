-- Prevent HDT overlays from tiling or stealing mouse focus
hl.window_rule({
    match = { class = "Hearthstone Deck Tracker.exe" },
    float = true,
    pin = true,
    suppress_event = "activate",
    no_initial_focus = true,
    no_blur = true,       -- noshadow is gone; no_blur is the closest decoration opt
})

-- Ensure Hearthstone runs on monitor 0
hl.window_rule({
    match = { class = "hearthstone.exe" },
    monitor = "0",
})
