## -----------------------------------------------------------------------------
library(missr)
missr(healthcheck)
missr(companydata, instrument = c(employees = "employees_last_year"))

## -----------------------------------------------------------------------------
mcar(healthcheck)
mar(healthcheck)
mar(companydata)
mar(companydata, instrument = c(employees = "employees_last_year"))

## -----------------------------------------------------------------------------
missr(companydata, model = TRUE)

