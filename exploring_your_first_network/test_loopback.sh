#!/usr/bin/env bash
ping -c 4 "$(ip -o -4 addr show scope host | head -n1 | tr -s ' ' | cut -d' ' -f4 | cut -d'/' -f1)"
