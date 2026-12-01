FROM shengqh/cqs_rnaseq:20240813

RUN R -e "BiocManager::install('dzhang32/ggtranscript');library('ggtranscript')"
RUN R -e "BiocManager::install('thelovelab/DESeq2');library('DESeq2')"
