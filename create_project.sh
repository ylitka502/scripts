#!/bin/bash
echo "Создаю структуру проекта: $1"
mkdir -p "$1"/{src,docs,tests}
touch "$1"/README.md
echo "Готово! Проект '$1' создан."
ls -la "$1"
