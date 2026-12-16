#!/bin/sh
#Remove all Buildroot build output and configuration 
#Author : Muhammad Sufyan Raza

set -e

cd $('dirname $0 )
make -C buildroot distclean
