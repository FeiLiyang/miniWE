#' Counting bases from a DNA sequence
#'
#' @param seq A string containing A, T, G, and C.
#'
#' @returns A table
#' @export
#'
#' @examples
#' count_bases("AATTGGCC")
count_bases <- function(seq) {
  seq <- toupper(seq)
  table(strsplit(seq, "")[[1]])
}


gc_content <- function(seq) {
  base_counts <- count_bases(seq)
  n_G <- base_counts["G"]
  n_C <- base_counts["C"]
  n_T <- base_counts["T"]
  n_A <- base_counts["A"]

  GC_pct <- (n_G + n_C)/(n_G + n_C + n_A + n_T)

  return(GC_pct)
}


reverse_complement <- function(seq) {
  seq <- toupper(seq)
  bases <- rev(strsplit(seq, "")[[1]])
  comp <- c(A = "U", U = "A", G = "C", C = "G")
  paste0(comp[bases], collapse = "")
}
