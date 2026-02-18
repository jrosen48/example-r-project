library(tidyverse)
library(palmerpenguins)

penguins |> 
  select(species, island, sex)

penguins |> 
  ggplot(aes(x = bill_depth_mm)) +
  geom_histogram()

