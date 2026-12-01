#Używane biblioteki:
library(quantmod)

#Allegro weszło na GPW 12 października 2020 roku
#Dla obu spółek weźmiemy ten sam okres do analizy
#Dlatego też zacznijmy od początku roku 2021
#A zakończmy na końcu listopada roku 2026 dla aktualnych danych

od <-  '2021-01-01'
do <- '2026-11-30'

#Pobierzmy dane dla naszej spółki PZU S.A.

getSymbols("PZU.WA",src="yahoo", from = od, to = do)

PZU <- Ad(PZU.WA)

head(PZU)

#Pobierzmy dane dla portfela rynkowego 

#WIG
