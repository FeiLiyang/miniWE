simulate_dna <- function(length = 60) {
  paste0(sample(c("A", "C", "G", "T"), length, replace = TRUE),
         collapse = "")
}



simulate_dna <- function(n = 10, length = 60) {
  replicate(
    n,
    paste0(sample(c("A", "C", "G", "T"), length, replace = TRUE),
           collapse = "")
  )
}


simulate_dna <- function(length = 60, gc = 0.5) {
  probs <- c(
    A = (1 - gc) / 2,
    T = (1 - gc) / 2,
    G = gc / 2,
    C = gc / 2
  )

  paste0(
    sample(names(probs),
           length,
           replace = TRUE,
           prob = probs),
    collapse = ""
  )
}


