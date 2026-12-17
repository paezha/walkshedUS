#' @keywords internal
"_PACKAGE"

## usethis namespace: start
## usethis namespace: end
NULL

##############
# MSA BBOXES #
##############

#' Bounding box coordinates and polygons for metropolitan statistical areas
#'
#' A simple features dataframe with city names connected to their bounding box coordinate values
#' and polygons of the bounding boxes. The geometry is in lat-long (crs: 4326).
#'
#' @format A simple features dataframe with 41 rows and 6 variables:
#' \describe{
#'   \item{city}{city name}
#'   \item{xmin}{the xmin (lower-left corner) coordinate of the bounding box}
#'   \item{ymin}{the ymin (lower-left corner) coordinate of the bounding box}
#'   \item{xmax}{the xmax (upper-right corner) coordinate of the bounding box}
#'   \item{ymax}{the ymax (upper-right corner) coordinate of the bounding box}
#'   \item{geometry}{geometry of the bounding box as a polygon}
#' }
#'
#' @source Calculated and generated bounding box coordinates and polygons
#' @docType data
#' @keywords datasets
#' @name msa_bboxes
#' @usage data(msa_bboxes)
#' @examples
#'  data(msa_bboxes)
"msa_bboxes"


#############
# WALKSHEDS #
#############

#' Fifteen-minute walksheds for census tracts in Atlanta GA
#'
#' @description
#' A simple features dataframe with unique identifiers that link to the census tracts,
#' and a geometry column with the polygon or multipolygon that defines the 15-minute
#' walkshed for each census tract. The geometry is in lat-long (crs: 4326).
#'
#' @format An object of class sf (inherits from data.frame) with 1485 rows and 2 columns.
#' \describe{
#'   \item{GEOID}{unique identifier for the census tract}
#'   \item{geometry}{geometry of the walkshed as a multipolygon}
#' }
#'
#' @source Isochrones calculated using package \code{r5r} using a walk speed of
#' 3.6 kph for 15 minutes and OpenStreetMaps street network
#' @docType data
#' @keywords datasets
#' @name Atlanta_walksheds
#' @usage data(Atlanta_walksheds)
#' @source Routing to obtain the walksheds was
#' @examples
#'  data(Atlanta_walksheds)
"Atlanta_walksheds"

#' Fifteen-minute walksheds for census tracts in Austin TX
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @seealso [Atlanta_walksheds] for variable definitions.
#' @docType data
#' @keywords datasets
#' @name Austin_walksheds
#' @usage data(Austin_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Austin_walksheds)
"Austin_walksheds"

#' Fifteen-minute walksheds for census tracts in Baltimore MD
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Baltimore_walksheds
#' @usage data(Baltimore_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Baltimore_walksheds)
"Baltimore_walksheds"

#' Fifteen-minute walksheds for census tracts in Boston MA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Boston_walksheds
#' @usage data(Boston_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Boston_walksheds)
"Boston_walksheds"

#' Fifteen-minute walksheds for census tracts in Charlotte NC
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Charlotte_walksheds
#' @usage data(Charlotte_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Charlotte_walksheds)
"Charlotte_walksheds"

#' Fifteen-minute walksheds for census tracts in Chicago IL
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Chicago_walksheds
#' @usage data(Chicago_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Chicago_walksheds)
"Chicago_walksheds"

#' Fifteen-minute walksheds for census tracts in Cincinnati OH
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Cincinnati_walksheds
#' @usage data(Cincinnati_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Cincinnati_walksheds)
"Cincinnati_walksheds"

#' Fifteen-minute walksheds for census tracts in Cleveland OH
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Cleveland_walksheds
#' @usage data(Cleveland_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Cleveland_walksheds)
"Cleveland_walksheds"

#' Fifteen-minute walksheds for census tracts in Columbus OH
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Columbus_walksheds
#' @usage data(Columbus_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Columbus_walksheds)
"Columbus_walksheds"

#' Fifteen-minute walksheds for census tracts in Dallas TX
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Dallas_walksheds
#' @usage data(Dallas_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Dallas_walksheds)
"Dallas_walksheds"

#' Fifteen-minute walksheds for census tracts in Denver CO
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Denver_walksheds
#' @usage data(Denver_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Denver_walksheds)
"Denver_walksheds"

#' Fifteen-minute walksheds for census tracts in Detroit MI
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Detroit_walksheds
#' @usage data(Detroit_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Detroit_walksheds)
"Detroit_walksheds"

#' Fifteen-minute walksheds for census tracts in Houston TX
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Houston_walksheds
#' @usage data(Houston_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Houston_walksheds)
"Houston_walksheds"

#' Fifteen-minute walksheds for census tracts in Indianapolis IN
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Indianapolis_walksheds
#' @usage data(Indianapolis_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Indianapolis_walksheds)
"Indianapolis_walksheds"

#' Fifteen-minute walksheds for census tracts in Jacksonville FL
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Jacksonville_walksheds
#' @usage data(Jacksonville_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Jacksonville_walksheds)
"Jacksonville_walksheds"

#' Fifteen-minute walksheds for census tracts in Kansas City MO
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Kansas City_walksheds
#' @usage data(Kansas City_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Kansas City_walksheds)
"Kansas City_walksheds"

#' Fifteen-minute walksheds for census tracts in Las Vegas NV
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Las Vegas_walksheds
#' @usage data(Las Vegas_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Las Vegas_walksheds)
"Las Vegas_walksheds"

#' Fifteen-minute walksheds for census tracts in Los Angeles CA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Los Angeles_walksheds
#' @usage data(Los Angeles_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Los Angeles_walksheds)
"Los Angeles_walksheds"

#' Fifteen-minute walksheds for census tracts in Miami FL
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Miami_walksheds
#' @usage data(Miami_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Miami_walksheds)
"Miami_walksheds"

#' Fifteen-minute walksheds for census tracts in Milwaukee WI
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Milwaukee_walksheds
#' @usage data(Milwaukee_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Milwaukee_walksheds)
"Milwaukee_walksheds"

#' Fifteen-minute walksheds for census tracts in Minneapolis MN
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Minneapolis_walksheds
#' @usage data(Minneapolis_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Minneapolis_walksheds)
"Minneapolis_walksheds"

#' Fifteen-minute walksheds for census tracts in Nashville TN
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Nashville_walksheds
#' @usage data(Nashville_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Nashville_walksheds)
"Nashville_walksheds"

#' Fifteen-minute walksheds for census tracts in New York NY
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name New York_walksheds
#' @usage data(New York_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(New York_walksheds)
"New York_walksheds"

#' Fifteen-minute walksheds for census tracts in Oklahoma City OK
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Oklahoma City_walksheds
#' @usage data(Oklahoma City_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Oklahoma City_walksheds)
"Oklahoma City_walksheds"

#' Fifteen-minute walksheds for census tracts in Orlando FL
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Orlando_walksheds
#' @usage data(Orlando_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Orlando_walksheds)
"Orlando_walksheds"

#' Fifteen-minute walksheds for census tracts in Philadelphia PA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Philadelphia_walksheds
#' @usage data(Philadelphia_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Philadelphia_walksheds)
"Philadelphia_walksheds"

#' Fifteen-minute walksheds for census tracts in Phoenix AZ
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Phoenix_walksheds
#' @usage data(Phoenix_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Phoenix_walksheds)
"Phoenix_walksheds"

#' Fifteen-minute walksheds for census tracts in Pittsburgh PA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Pittsburgh_walksheds
#' @usage data(Pittsburgh_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Pittsburgh_walksheds)
"Pittsburgh_walksheds"

#' Fifteen-minute walksheds for census tracts in Portland OR
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Portland_walksheds
#' @usage data(Portland_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Portland_walksheds)
"Portland_walksheds"

#' Fifteen-minute walksheds for census tracts in Providence RI
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Providence_walksheds
#' @usage data(Providence_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Providence_walksheds)
"Providence_walksheds"

#' Fifteen-minute walksheds for census tracts in Raleigh NC
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Raleigh_walksheds
#' @usage data(Raleigh_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Raleigh_walksheds)
"Raleigh_walksheds"

#' Fifteen-minute walksheds for census tracts in Riverside CA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Riverside_walksheds
#' @usage data(Riverside_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Riverside_walksheds)
"Riverside_walksheds"

#' Fifteen-minute walksheds for census tracts in Sacramento CA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Sacramento_walksheds
#' @usage data(Sacramento_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Sacramento_walksheds)
"Sacramento_walksheds"

#' Fifteen-minute walksheds for census tracts in San Antonio TX
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name San Antonio_walksheds
#' @usage data(San Antonio_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(San Antonio_walksheds)
"San Antonio_walksheds"

#' Fifteen-minute walksheds for census tracts in San Diego CA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name San Diego_walksheds
#' @usage data(San Diego_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(San Diego_walksheds)
"San Diego_walksheds"

#' Fifteen-minute walksheds for census tracts in San Francisco CA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name San Francisco_walksheds
#' @usage data(San Francisco_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(San Francisco_walksheds)
"San Francisco_walksheds"

#' Fifteen-minute walksheds for census tracts in San Jose CA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name San Jose_walksheds
#' @usage data(San Jose_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(San Jose_walksheds)
"San Jose_walksheds"

#' Fifteen-minute walksheds for census tracts in Seattle WA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Seattle_walksheds
#' @usage data(Seattle_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Seattle_walksheds)
"Seattle_walksheds"

#' Fifteen-minute walksheds for census tracts in St. Louis MO
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name St. Louis_walksheds
#' @usage data(St. Louis_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(St. Louis_walksheds)
"St. Louis_walksheds"

#' Fifteen-minute walksheds for census tracts in Tampa FL
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Tampa_walksheds
#' @usage data(Tampa_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Tampa_walksheds)
"Tampa_walksheds"

#' Fifteen-minute walksheds for census tracts in Virginia Beach VA
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Virginia Beach_walksheds
#' @usage data(Virginia Beach_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Virginia Beach_walksheds)
"Virginia Beach_walksheds"

#' Fifteen-minute walksheds for census tracts in Washington DC
#'
#' @inherit Atlanta_walksheds description
#' @inherit Atlanta_walksheds format
#' @inherit Austin_walksheds seealso
#' @docType data
#' @keywords datasets
#' @name Washington_walksheds
#' @usage data(Washington_walksheds)
#' @inherit Atlanta_walksheds source
#' @examples
#'  data(Washington_walksheds)
"Washington_walksheds"

##############
#   TRACTS   #
##############

#' Census tract information, walkshed size and demographic data for Atlanta GA
#'
#' A simple features dataframe with unique identifiers that link to the census tracts,
#' and a geometry column with the multipolygon of each census tract, demographic data from the 2020 US Census
#' (including housing counts and population counts), and RUCA values for determining tract urbanity/rurality.
#' The geometry is in lat-long (crs: 4326).
#'
#' @format An object of class sf (inherits from tbl_df, tbl, data.frame) with 1485 rows and 12 columns.
#' \describe{
#'   \item{GEOID}{unique identifier for the census tract, obtained from the 2020 US Decennial Census}
#'   \item{tract_name}{the name, number, and county location of the tract, obtained from the 2020 US Decennial Census}
#'   \item{housing_count}{the number of housing units in the census tract, obtained from the 2020 US Decennial Census}
#'   \item{primary_ruca}{the RUCA value of the census tract, between 1 (most metropolitan) and 6 (micropolitan commuting), obtained from the USDA (2020)}
#'   \item{population_count}{the total population count of the census tract, obtained from the 2020 US Decennial Census}
#'   \item{geometry}{geometry of the census tract as a multipolygon, obtained from the 2020 US Decennial Census}
#'   \item{walkshed_area}{the area of the census tract's generated walkshed in square meters}
#'   \item{household_income}{the average annual household income of residents in the census tract, obtained from the 2020 US ACS Census}
#'   \item{white_pop}{the population count of non-hispanic white residents in the census tract, obtained from the 2020 US Decennial Census}
#'   \item{black_pop}{the population count of non-hispanic black residents in the census tract, obtained from the 2020 US Decennial Census}
#'   \item{hispanic_pop}{the population count of hispanic residents in the census tract, obtained from the 2020 US Decennial Census}
#'   \item{asian_pop}{the population count of non-hispanic asian residents in the census tract, obtained from the 2020 US Decennial Census}
#' }
#'
#' @source Census tract, population count, housing count data obtained from the 2020 US Decennial Census using package \code{tidycensus}
#' Annual household income for census tracts data obtained from the 2020 US ACS Census using package \code{tidycensus}
#' Primary RUCA codes obtained from the USDA Economic Research Service (2020) (\url{https://www.ers.usda.gov/data-products/rural-urban-commuting-area-codes})\cr
#' Walkshed areas in square meters calculated using the walkshed multipolygons
#' @docType data
#' @keywords datasets
#' @name Atlanta_tracts
#' @usage data(Atlanta_tracts)
#' @examples
#'  data(Atlanta_tracts)
"Atlanta_tracts"


#' Census tract information, walkshed size and demographic data for Austin TX
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @seealso [Atlanta_tracts] for variable definitions.
#' @docType data
#' @keywords datasets
#' @name Austin_tracts
#' @usage data(Austin_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Austin_tracts)
"Austin_tracts"

#' Census tract information, walkshed size and demographic data for Baltimore MD
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Baltimore_tracts
#' @usage data(Baltimore_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Baltimore_tracts)
"Baltimore_tracts"

#' Census tract information, walkshed size and demographic data for Boston MA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Boston_tracts
#' @usage data(Boston_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Boston_tracts)
"Boston_tracts"

#' Census tract information, walkshed size and demographic data for Charlotte NC
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Charlotte_tracts
#' @usage data(Charlotte_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Charlotte_tracts)
"Charlotte_tracts"

#' Census tract information, walkshed size and demographic data for Chicago IL
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Chicago_tracts
#' @usage data(Chicago_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Chicago_tracts)
"Chicago_tracts"

#' Census tract information, walkshed size and demographic data for Cincinnati OH
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Cincinnati_tracts
#' @usage data(Cincinnati_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Cincinnati_tracts)
"Cincinnati_tracts"

#' Census tract information, walkshed size and demographic data for Cleveland OH
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Cleveland_tracts
#' @usage data(Cleveland_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Cleveland_tracts)
"Cleveland_tracts"

#' Census tract information, walkshed size and demographic data for Columbus OH
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Columbus_tracts
#' @usage data(Columbus_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Columbus_tracts)
"Columbus_tracts"

#' Census tract information, walkshed size and demographic data for Dallas TX
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Dallas_tracts
#' @usage data(Dallas_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Dallas_tracts)
"Dallas_tracts"

#' Census tract information, walkshed size and demographic data for Denver CO
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Denver_tracts
#' @usage data(Denver_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Denver_tracts)
"Denver_tracts"

#' Census tract information, walkshed size and demographic data for Detroit MI
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Detroit_tracts
#' @usage data(Detroit_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Detroit_tracts)
"Detroit_tracts"

#' Census tract information, walkshed size and demographic data for Houston TX
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Houston_tracts
#' @usage data(Houston_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Houston_tracts)
"Houston_tracts"

#' Census tract information, walkshed size and demographic data for Indianapolis IN
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Indianapolis_tracts
#' @usage data(Indianapolis_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Indianapolis_tracts)
"Indianapolis_tracts"

#' Census tract information, walkshed size and demographic data for Jacksonville FL
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Jacksonville_tracts
#' @usage data(Jacksonville_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Jacksonville_tracts)
"Jacksonville_tracts"

#' Census tract information, walkshed size and demographic data for Kansas City MO
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Kansas City_tracts
#' @usage data(Kansas City_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Kansas City_tracts)
"Kansas City_tracts"

#' Census tract information, walkshed size and demographic data for Las Vegas NV
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Las Vegas_tracts
#' @usage data(Las Vegas_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Las Vegas_tracts)
"Las Vegas_tracts"

#' Census tract information, walkshed size and demographic data for Los Angeles CA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Los Angeles_tracts
#' @usage data(Los Angeles_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Los Angeles_tracts)
"Los Angeles_tracts"

#' Census tract information, walkshed size and demographic data for Miami FL
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Miami_tracts
#' @usage data(Miami_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Miami_tracts)
"Miami_tracts"

#' Census tract information, walkshed size and demographic data for Milwaukee WI
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Milwaukee_tracts
#' @usage data(Milwaukee_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Milwaukee_tracts)
"Milwaukee_tracts"

#' Census tract information, walkshed size and demographic data for Minneapolis MN
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Minneapolis_tracts
#' @usage data(Minneapolis_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Minneapolis_tracts)
"Minneapolis_tracts"

#' Census tract information, walkshed size and demographic data for Nashville TN
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Nashville_tracts
#' @usage data(Nashville_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Nashville_tracts)
"Nashville_tracts"

#' Census tract information, walkshed size and demographic data for New York NY
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name New York_tracts
#' @usage data(New York_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(New York_tracts)
"New York_tracts"

#' Census tract information, walkshed size and demographic data for Oklahoma City OK
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Oklahoma City_tracts
#' @usage data(Oklahoma City_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Oklahoma City_tracts)
"Oklahoma City_tracts"

#' Census tract information, walkshed size and demographic data for Orlando FL
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Orlando_tracts
#' @usage data(Orlando_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Orlando_tracts)
"Orlando_tracts"

#' Census tract information, walkshed size and demographic data for Philadelphia PA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Philadelphia_tracts
#' @usage data(Philadelphia_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Philadelphia_tracts)
"Philadelphia_tracts"

#' Census tract information, walkshed size and demographic data for Phoenix AZ
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Phoenix_tracts
#' @usage data(Phoenix_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Phoenix_tracts)
"Phoenix_tracts"

#' Census tract information, walkshed size and demographic data for Pittsburgh PA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Pittsburgh_tracts
#' @usage data(Pittsburgh_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Pittsburgh_tracts)
"Pittsburgh_tracts"

#' Census tract information, walkshed size and demographic data for Portland OR
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Portland_tracts
#' @usage data(Portland_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Portland_tracts)
"Portland_tracts"

#' Census tract information, walkshed size and demographic data for Providence RI
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Providence_tracts
#' @usage data(Providence_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Providence_tracts)
"Providence_tracts"

#' Census tract information, walkshed size and demographic data for Raleigh NC
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Raleigh_tracts
#' @usage data(Raleigh_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Raleigh_tracts)
"Raleigh_tracts"

#' Census tract information, walkshed size and demographic data for Riverside CA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Riverside_tracts
#' @usage data(Riverside_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Riverside_tracts)
"Riverside_tracts"

#' Census tract information, walkshed size and demographic data for Sacramento CA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Sacramento_tracts
#' @usage data(Sacramento_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Sacramento_tracts)
"Sacramento_tracts"

#' Census tract information, walkshed size and demographic data for San Antonio TX
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name San Antonio_tracts
#' @usage data(San Antonio_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(San Antonio_tracts)
"San Antonio_tracts"

#' Census tract information, walkshed size and demographic data for San Diego CA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name San Diego_tracts
#' @usage data(San Diego_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(San Diego_tracts)
"San Diego_tracts"

#' Census tract information, walkshed size and demographic data for San Francisco CA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name San Francisco_tracts
#' @usage data(San Francisco_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(San Francisco_tracts)
"San Francisco_tracts"

#' Census tract information, walkshed size and demographic data for San Jose CA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name San Jose_tracts
#' @usage data(San Jose_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(San Jose_tracts)
"San Jose_tracts"

#' Census tract information, walkshed size and demographic data for Seattle WA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Seattle_tracts
#' @usage data(Seattle_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Seattle_tracts)
"Seattle_tracts"

#' Census tract information, walkshed size and demographic data for St. Louis MO
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name St. Louis_tracts
#' @usage data(St. Louis_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(St. Louis_tracts)
"St. Louis_tracts"

#' Census tract information, walkshed size and demographic data for Tampa FL
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Tampa_tracts
#' @usage data(Tampa_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Tampa_tracts)
"Tampa_tracts"

#' Census tract information, walkshed size and demographic data for Virginia Beach VA
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Virginia Beach_tracts
#' @usage data(Virginia Beach_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Virginia Beach_tracts)
"Virginia Beach_tracts"

#' Census tract information, walkshed size and demographic data for Washington DC
#'
#' @inherit Atlanta_tracts description
#' @inherit Atlanta_tracts format
#' @inherit Austin_tracts seealso
#' @docType data
#' @keywords datasets
#' @name Washington_tracts
#' @usage data(Washington_tracts)
#' @inherit Atlanta_tracts source
#' @examples
#'  data(Washington_tracts)
"Washington_tracts"
