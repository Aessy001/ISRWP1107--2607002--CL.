#!/usr/bin/env bash
set -e

mkdir -p dokumen data arsip skrip
thouch README.md skrip/buat-struktur.sh log-error.md
echo "Struktur folder dan berkas siap."
