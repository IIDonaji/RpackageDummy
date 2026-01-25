#' Split a string into pieces
#'
#' A simplified wrapper around base R's strsplit().
#'
#' @param x A character vector
#' @param split A character string to split on
#' @return A character vector
#' @export
# x <- "alfa,bravo,charlie,delta"
# strsplit(x, split = ",")

str_split_one <- function(string, pattern, n = Inf) {
  stopifnot(is.character(string), length(string) <= 1)
  if (length(string) == 1) {
    stringr::str_split(string = string, pattern = pattern, n = n)[[1]]
  } else {
    character()
  }
}
