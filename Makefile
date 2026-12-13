cv-go-ru.pdf: cv-go-ru.md
	pandoc $< --template=template.tex --pdf-engine=xelatex -o $@

cv-cs-ru.pdf: cv-cs-ru.md
	pandoc $< --template=template.tex --pdf-engine=xelatex -o $@


compile:
	pandoc resume.md -s -c style.css --toc -o index.html
	sed '/\*\*🖱 Hover over the list-item for a summary (or tap once on mobile 📲)\*\*/d' resume.md > tmp.md
	pandoc tmp.md --template=template.tex --pdf-engine=xelatex -o resume.pdf

clean:
	rm -f cv-go-ru.pdf cv-cs-ru.pdf
