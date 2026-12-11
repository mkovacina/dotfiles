if (Test-Path $HOME\.gitconfig)
{
	copy $HOME\.gitconfig "$HOME\.gitconfig.$(Get-Date -Format yyyyMMddHHmmss).bak"
}
copy .gitconfig $HOME\.gitconfig
