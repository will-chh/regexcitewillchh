#' Split a string (toy example)
#'
#' @param x A character vector of length 1.
#' @param split What to split on.
#'
#' @return A character vector.
#' @export
#'
#' @examples
#' strsplit1("a,b,c", ",")
strsplit1 <- function(x, split) {
  strsplit(x, split = split)[[1]]
}
