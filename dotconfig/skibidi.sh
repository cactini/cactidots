DOTS="$HOME/cactidots/dotconfig"
mkdir -p ~/.config
for d in "$DOTS"/*/; do
	name=$(basename "$d")
	dest="$HOME/.config/$name"
	[ -e "$dest" ] && [ ! -L "$dest" ] && mv "$dest" "$dest.bak"
	ln -sfnT "${d%/}" "$dest"
done
ls -l ~/.config	
