FROM r-base:4.5.1

RUN R -e "install.packages('BiocManager'); library('BiocManager')"
RUN R -e "BiocManager::install('remotes'); library('remotes')"
RUN R -e "BiocManager::install('yihui/knitr'); library('knitr')"
RUN R -e "BiocManager::install('reshape2'); library('reshape2')"
RUN R -e "BiocManager::install('ggplot2'); library('ggplot2')"
RUN R -e "BiocManager::install('data.table'); library('data.table')"
RUN R -e "BiocManager::install('DT'); library('DT')"

RUN apt update
RUN apt install -y libcurl4-openssl-dev
RUN R -e "BiocManager::install('RCurl'); library('RCurl')"

RUN R -e "BiocManager::install('htmltools'); library('htmltools')"
RUN R -e "BiocManager::install('kableExtra'); library('kableExtra')"
RUN R -e "BiocManager::install('digest'); library('digest')"
RUN R -e "BiocManager::install('ggpubr'); library('ggpubr')"
RUN R -e "BiocManager::install('patchwork'); library('patchwork')"
RUN R -e "BiocManager::install('tools'); library('tools')"
RUN R -e "BiocManager::install('ggExtra'); library('ggExtra')"
RUN R -e "BiocManager::install('dplyr'); library('dplyr')"
RUN R -e "BiocManager::install('ComplexHeatmap'); library('ComplexHeatmap')"
RUN R -e "BiocManager::install('grid'); library('grid')"

RUN R -e "BiocManager::install('htmltools'); library('htmltools')"
RUN R -e "BiocManager::install('stringr'); library('stringr')"

RUN apt install -y libxml2-dev
RUN R -e "BiocManager::install('XML'); library('XML')"
RUN R -e "BiocManager::install('rlist'); library('rlist')"

RUN apt install -y libssl-dev
RUN R -e "BiocManager::install('httr'); library('httr')"

RUN apt install -y libfontconfig1-dev
RUN R -e "BiocManager::install('systemfonts'); library('systemfonts')"
RUN R -e "BiocManager::install('kableExtra'); library('kableExtra')"
RUN R -e "BiocManager::install('tidyverse'); library('tidyverse')"

ARG PANDOC_VERSION="2.19.2"
ENV PATH=/opt/pandoc-${PANDOC_VERSION}/bin:$PATH
RUN cd /opt; \
    wget https://github.com/jgm/pandoc/releases/download/${PANDOC_VERSION}/pandoc-${PANDOC_VERSION}-linux-amd64.tar.gz; \
    tar -xzvf pandoc-${PANDOC_VERSION}-linux-amd64.tar.gz; \
    rm pandoc-${PANDOC_VERSION}-linux-amd64.tar.gz; \
    pandoc --version

RUN apt install -y libopenblas-dev
RUN R -e "BiocManager::install('cowplot'); library('cowplot')"

RUN apt install -y ghostscript
RUN apt install -y fonts-freefont-otf
RUN apt install -y librsvg2-bin 
RUN apt install -y libmagickcore-6.q16-6-extra
RUN apt install -y imagemagick

RUN R -e "BiocManager::install('rmdformats');library('rmdformats')"
RUN R -e "BiocManager::install('msigdbr');library('msigdbr')"
RUN R -e "BiocManager::install('fgsea');library('fgsea')"

