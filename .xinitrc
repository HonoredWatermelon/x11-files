# Cursor
export XCURSOR_THEME=Adwaita
export XCURSOR_SIZE=48

# Wallpaper & compositor
xwallpaper --zoom ~/.config/wallpapers/wallpaper.jpg &
picom --config ~/.config/picom/picom.conf &

# Misc
xrandr --output eDP-1 --off &
xrdb -merge ~/.Xresources &
xset r rate 200 35 &

# Start i3
exec i3;
