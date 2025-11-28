# The Data Lab 2025 Competition -------------------------------------------

# You should consider:
 
# Who is your audience? – For example, a local community group, a business 
# leader, a friend.
# What’s the story? – What insights can you glean from the data? What message 
# are you trying to communicate with your visualisation?
# How will you tell your story? – What visualisation tools and techniques will 
# you employ to get your point across? – E.g. maps, infographics, interactive
# tools, or something else?
# The goal of the challenge isn’t just to show the data; your objective is to 
# use data to tell a story that helps communicate the benefits of climate action
# to your chosen audience.

# For example, you could decide to create a visualisation that helps:
 
# A local community group trying to decide if climate projects matter
# A business executive unsure about their green investments
# A local council who is unsure whether climate action will benefit their 
# community
# A friend who needs convinced of the benefits of climate action
# A climate skeptic who thinks climate action is an expensive waste of money

# Setup -------------------------------------------------------------------

# Download packages
library(tidyverse)
library(janitor)
library(readxl)
library(sf)

# Read data
lookup <- read_xlsx("data/lookups.xlsx") |> 
 remove_empty(which = "cols")

lvl_1 <- read_xlsx("data/Level_1.xlsx")
lvl_2 <- read_xlsx("data/Level_2.xlsx")
lvl_3 <- read_xlsx("data/Level_3.xlsx")

