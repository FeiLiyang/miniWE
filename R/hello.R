# Hello, world!
#
# This is an example function named 'hello'
# which prints 'Hello, world!'.
#
# You can learn more about package authoring with RStudio at:
#
#   https://r-pkgs.org
#
# Some useful keyboard shortcuts for package authoring:
#
#   Install Package:           'Cmd + Shift + B'
#   Check Package:             'Cmd + Shift + E'
#   Test Package:              'Cmd + Shift + T'

hello <- function() {
  print(paste0("Hello, world!"))
}

## to avoid too many copy-and-paste is why we turn code into a function.
hello_ppl <- function(name) {
  print(paste0("Hello, ", name))
}

## to further avoid copy-paste functions, we make package.

