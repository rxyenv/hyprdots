hl.config({
  general = {
    gaps_in = 10,
    gaps_out = 20,
    gaps_workspaces = 0,
    border_size = 2,
    ["col.active_border"] = "rgba(cba6f7ff)",
    ["col.inactive_border"] = "rgba(313244ff)",
    resize_on_border = true,
    allow_tearing = false,
    layout = "dwindle",
  },
  decoration = {
    rounding = 8,
    rounding_power = 3,
    active_opacity = 0.97,
    inactive_opacity = 0.85,
    fullscreen_opacity = 1,
    shadow = {
      enabled = true,
      range = 4,
      render_power = 3,
      color = 0xee1a1a1a,
    },
    blur = {
      enabled = true,
      xray = true,
      size = 3,
      passes = 2,
      ignore_opacity = true,
      new_optimizations = true,
      vibrancy = 0.1696,
    },
  },
  render = {
    -- Keep fullscreen apps from switching the display to HDR automatically.
    cm_auto_hdr = 0,
    -- Avoid monitor profile switches and brief blackouts on fullscreen video.
    send_content_type = false,
  },
  animations = {
    enabled = false,
  },
  misc = {
    force_default_wallpaper = 0,
    disable_hyprland_logo = true,
    animate_manual_resizes = false,
    animate_mouse_windowdragging = false,
    focus_on_activate = true,
    vrr = 1,
  },
})
