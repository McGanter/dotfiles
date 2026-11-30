#!/bin/bash

# cd 命令相关
alias ..="cd .."

# 更快捷的 git add . 和 git commit -m
gacm() {
  git add . && git commit -m "$1"
}

# 更改提示符样式
KERNEL_LAB_OLD_PS1="$PS1"

PROMPT='%B%F{green}%n%f@%F{yellow}%m%f %F{cyan}%~%f%b
%B%#%b '