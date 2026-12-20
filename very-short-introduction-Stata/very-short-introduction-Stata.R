# create PDF from blog post on agrogan1.github.io

file.copy(from = "../agrogan1.github.io/posts/very-short-introduction-Stata/index.qmd",
          to = "./very-short-introduction-Stata/very-short-introduction-Stata.qmd",
          overwrite = TRUE)

quarto::quarto_render(
  input = "./very-short-introduction-Stata/very-short-introduction-Stata.qmd",
  output_format = "pdf")
