#' IMDB top 1000 movies
#'
#' The 1000 highest-rated movies on IMDB, with ratings, genre,
#' director, cast, and box-office earnings.
#'
#' @format A data frame with 1000 rows and 16 columns:
#' \describe{
#'   \item{Poster_Link}{Link to movie poster.}
#'   \item{Series_Title}{Movie title.}
#'   \item{Released_Year}{Year of release.}
#'   \item{Certificate}{Age rating.}
#'   \item{Runtime}{Movie length.}
#'   \item{Genre}{Movie genres.}
#'   \item{IMDB_Rating}{IMDB rating.}
#'   \item{Overview}{Plot summary.}
#'   \item{Meta_score}{Metacritic score.}
#'   \item{Director}{Director name.}
#'   \item{Star1}{First main actor.}
#'   \item{Star2}{Second main actor.}
#'   \item{Star3}{Third main actor.}
#'   \item{Star4}{Fourth main actor.}
#'   \item{No_of_Votes}{Number of votes.}
#'   \item{Gross}{Box office earnings.}
#' }
#' @source <https://www.kaggle.com/datasets/harshitshankhdhar/imdb-dataset-of-top-1000-movies-and-tv-shows>
  "imdb"
