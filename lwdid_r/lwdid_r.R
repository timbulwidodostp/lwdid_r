# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Lee-Wooldridge Difference-in-Differences (DID) Estimation Use lwdid With (In) R Software
install.packages("remotes")
install.packages("remotes")
remotes::install_github("gorgeousfish/lwdid-r")
library("lwdid")
# Estimation Lee-Wooldridge Difference-in-Differences (DID) Estimation Use lwdid With (In) R Software
lwdid_r = read.csv("https://raw.githubusercontent.com/timbulwidodostp/lwdid_r/main/lwdid_r/lwdid_r.csv",sep = ";")
lwdid <- lwdid(data = lwdid_r, y = "Lwdid", ivar = "Ivar", tvar = "Tvar", gvar = "Gvar", rolling = "demean")
summary(lwdid)
# Lee-Wooldridge Difference-in-Differences (DID) Estimation Use lwdid With (In) R Software
# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Finished