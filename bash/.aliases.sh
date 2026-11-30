#!/bin/bash

# cd 命令相关
alias ..="cd .."

# 更快捷的 git add . 和 git commit -m
gacm() {
  git add . && git commit -m "$1"
}

# 更改提示符样式
KERNEL_LAB_OLD_PS1="$PS1"

PS1='\[\e[1;32m\]\u\[\e[0m\]@\[\e[1;33m\]\h\[\e[0m\] \[\e[1;36m\]\w\[\e[0m\]\n\[\e[1m\]\$\[\e[0m\] '