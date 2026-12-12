-- Migrated from ~/.tmux.conf (prefix ctrl+a), ~/.config/herdr/config.toml
-- and Ghostty's config. Only the tmux prefix sequences have Rex equivalents.

-- ~/.tmux.conf:3 `bind C-a send-prefix`
rex.bind("ctrl+a>ctrl+a", "pane.send_key", { key = "ctrl+a" })

-- ~/.tmux.conf:5 `bind q kill-session`
rex.bind("ctrl+a>q", "session.close")
