library(qrcode)
setwd("./img")
website <- qr_code("https://christopherteixeira.com/",ecl="H")
generate_svg(
  qrcode = website,
  filename = "qr_website.svg",
  foreground="#00235C",
  background="#F2F2F2",
  show=FALSE
  )

linkedin <- qr_code("https://www.linkedin.com/in/christopherteixeira/",ecl="H")
generate_svg(
  qrcode = linkedin,
  filename = "qr_linkedin.svg",
  foreground="#00235C",
  background="#F2F2F2",
  show=FALSE
)
