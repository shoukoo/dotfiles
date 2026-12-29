-- Rex config: linked to ~/.config/rex/init.lua by `make`.
-- Apply changes with `rex config reload`.

-- Tabs and sessions
rex.unbind("cmd+t")
rex.unbind("cmd+n")
rex.bind("alt+t", "client.tab.new")
rex.bind("alt+n", "session.new")

-- Create a block (split) in a direction
rex.bind("alt+left", "pane.split", { direction = "left" })
rex.bind("alt+right", "pane.split", { direction = "right" })
rex.bind("alt+up", "pane.split", { direction = "up" })
rex.bind("alt+down", "pane.split", { direction = "down" })

-- Focus a block, vim style
rex.bind("alt+h", "pane.focus", { direction = "left" })
rex.bind("alt+j", "pane.focus", { direction = "down" })
rex.bind("alt+k", "pane.focus", { direction = "up" })
rex.bind("alt+l", "pane.focus", { direction = "right" })

-- Close the focused block, or the tab/window when no block is left (like cmd+w)
rex.bind("alt+x", "client.close")
