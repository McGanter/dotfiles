#!/bin/bash

alias ..="cd .."

gacm() {
  git add . && git commit -m "$1"
}