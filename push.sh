#!/bin/bash
cd "$(dirname "$0")"
git remote add origin https://github.com/lingxiyin123-cpu/zhuanzhuli.git 2>/dev/null || true
git push -u origin main
