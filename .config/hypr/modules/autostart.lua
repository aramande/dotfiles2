hl.on("hyprland.start", function () 
  hl.exec_cmd("nm-applet")
  hl.exec_cmd("waybar")
  hl.exec_cmd("discord")

  hl.exec_cmd("~/.config/hypr/scripts/media-idle-inhibit.sh")
  hl.exec_cmd("awww-daemon")
  hl.exec_cmd("swaync")
end)
