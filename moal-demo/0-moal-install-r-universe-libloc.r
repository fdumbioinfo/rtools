# -----
# Paris-Saclay - GPL3 - https://github.com/fdumbioinfo/moal
# title: moal install from r-universe on a local library
# date: 10-10-2026
# -----
# 
"~/save/libloc" -> libloc
if(!dir.exists(libloc)){ dir.create(libloc) }
.libPaths(c(libloc,.libPaths()))
.libPaths()
if(!(Sys.info()[1] == "Linux")){options(pkgType = "binary")}
# annotation packages
if(!require("moalannotgene",quietly=TRUE)){install.packages("moalannotgene",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
if(!require("moalannotensg",quietly=TRUE)){install.packages("moalannotensg",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
if(!require("moalannotenst",quietly=TRUE)){install.packages("moalannotenst",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
if(!require("moalannotensp",quietly=TRUE)){install.packages("moalannotensp",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
if(!require("moalstringdbhs",quietly=TRUE)){install.packages("moalstringdbhs",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
if(!require("moalstringdbmm",quietly=TRUE)){install.packages("moalstringdbmm",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
if(!require("moalstringdbrn",quietly=TRUE)){install.packages("moalstringdbrn",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
if(!require("moalstringdbdr",quietly=TRUE)){install.packages("moalstringdbdr",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
if(!require("moalstringdbss",quietly=TRUE)){install.packages("moalstringdbss",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
if(!require("moalstringdboa",quietly=TRUE)){install.packages("moalstringdboa",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
# depend packages
if(!require("BiocManager",quietly=TRUE)){install.packages("BiocManager")}
if(!require("broom",quietly=TRUE)){install.packages("broom",update=F)}
if(!require("dendextend",quietly=TRUE)){install.packages("dendextend",update=F)}
if(!require("doParallel",quietly=TRUE)){install.packages("doParallel",update=F)}
if(!require("dplyr",quietly=TRUE)){install.packages("dplyr",update=F)}
if(!require("edgeR",quietly=TRUE)){BiocManager::install("edgeR",update=FALSE)}
if(!require("forcats",quietly=TRUE)){install.packages("forcats",update=F)}
if(!require("foreach",quietly=TRUE)){install.packages("foreach",update=F)}
if(!require("ggforce",quietly=TRUE)){install.packages("ggforce",update=F)}
if(!require("ggpubr",quietly=TRUE)){install.packages("ggpubr",update=F)}
if(!require("gplots",quietly=TRUE)){install.packages("gplots",update=F)}
if(!require("ggplot2",quietly=TRUE)){install.packages("ggplot2",update=F)}
if(!require("ggrepel",quietly=TRUE)){install.packages("ggrepel",update=F)}
if(!require("graphics",quietly=TRUE)){install.packages("graphics",update=F)} # base
if(!require("gridExtra",quietly=TRUE)){install.packages("gridExtra",update=F)}
if(!require("htmltools",quietly=TRUE)){install.packages("htmltools",update=F)}
if(!require("grDevices",quietly=TRUE)){install.packages("grDevices",update=F)}
if(!require("igraph",quietly=TRUE)){install.packages("igraph",update=F)}
if(!require("magick",quietly=TRUE)){install.packages("magick",update=F)}
if(!require("parallel",quietly=TRUE)){install.packages("parallel",update=F)} # base
if(!require("plyr",quietly=TRUE)){install.packages("plyr",update=F)}
if(!require("quarto",quietly=TRUE)){install.packages("quarto",update=F)}
if(!require("Rgraphviz",quietly=TRUE)){BiocManager::install("Rgraphviz",update=FALSE)}
if(!require("scales",quietly=TRUE)){install.packages("scales",update=F)}
if(!require("stringr",quietly=TRUE)){install.packages("stringr",update=F)}
if(!require("tidyselect",quietly=TRUE)){install.packages("tidyselect",update=F)}
if(!require("utils",quietly=TRUE)){install.packages("utils",update=FALSE)} # base
if(!require("colourvalues",quietly=TRUE)){install.packages("colourvalues",update=F)}
if(!require("fgsea",quietly=TRUE)){BiocManager::install("fgsea",update=FALSE)}
if(!require("limma",quietly=TRUE)){BiocManager::install("limma",update=FALSE)}
# moal package
if(!require("moal",quietly=TRUE)){install.packages("moal",repos=c("https://fdumbioinfo.r-universe.dev","https://cloud.r-project.org"),lib=libloc)}
#