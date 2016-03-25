all:

gh: github
github:
	git add -A; git commit -m "`date` - `uname`"; git push
