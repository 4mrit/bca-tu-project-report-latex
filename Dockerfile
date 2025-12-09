FROM texlive/texlive:latest

WORKDIR /work

COPY . /work

ENTRYPOINT ["latexmk"]
CMD ["-pdf", "-silent", "main.tex"]
