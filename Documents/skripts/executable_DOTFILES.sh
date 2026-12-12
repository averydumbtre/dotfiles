#! /bin/bash
echo "finishing"
chezmoi add /home/aver/.config/Ryujinx/bis/user/ &> /home/aver/.local/share/chezmoi/push.log
chezmoi re-add &> /home/aver/.local/share/chezmoi/push.log
##chezmoi update &> /home/aver/.local/share/chezmoi/push.log
cd /home/aver/.local/share/chezmoi/ &> /home/aver/.local/share/chezmoi/push.log
git add . &> /home/aver/.local/share/chezmoi/push.log
git commit -m "automated commit" &> /home/aver/.local/share/chezmoi/push.log
git push -u origin main &> /home/aver/.local/share/chezmoi/push.log
echo "chezmoi"
