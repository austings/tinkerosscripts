#!/bin/bash
qemu-system-x86_64 -m 2g -enable-kvm -cpu host -smp 4 -audiodev sdl,id=snd0 -machine pc -device adlib,audiodev=snd0 -display sdl -hda tos.qcow2
