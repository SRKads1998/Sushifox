#' Total_animals
#'
#' @param number_1
#' @param number_2
#' @param type_of_animal
#'
#' @returns
#' @export
#'
#' @examples
total_animals <- function(number_1, number_2, type_of_animal) {
  total <- number_1 + number_2
  print(paste("there are", total, type_of_animal))
}
devtools::document()



