 qemu-system-x86_64 -m 2g -enable-kvm -smp 4 -audiodev sdl,id=snd0 -machine pc -device adlib,audiodev=snd0 -display sdl -hda tos519.qcow2

