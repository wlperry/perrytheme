#' My Custom Poster Theme
#' @description A clean theme for scientific posters.
#' @export
theme_regular <- function(base_size = 11, base_family = "sans") {
  theme_light(base_size = base_size, base_family = base_family) +
    theme(
      # TEXT APPEARANCE
      # Using rel() allows sizes to scale if you change base_size later
      axis.text = element_text(colour = "black"),
      axis.title.x = element_text(size = rel(1.2), face = "bold"),
      axis.title.y = element_text(size = rel(1.2), face = "bold"),
      axis.text.x = element_text(size = rel(1.0), face = "bold"),
      axis.text.y = element_text(size = rel(1.0), face = "bold"),

      # LEGEND
      legend.position = "bottom",
      legend.text = element_text(size = rel(0.9), face = "bold"),
      legend.title = element_text(size = rel(1.0), face = "bold"),
      legend.key = element_rect(fill = "transparent", colour = "transparent"),
      legend.background = element_rect(
        fill = "transparent",
        colour = "transparent"
      ),

      # BACKGROUNDS
      panel.background = element_rect(
        fill = "transparent",
        colour = "transparent"
      ),
      plot.background = element_rect(fill = "transparent", colour = NA),

      # GRIDS (Kept blank as per your preference)
      panel.grid.major = element_blank(),
      panel.grid.minor = element_blank(),

      # AXES & BORDER
      axis.ticks = element_line(colour = "black"),
      axis.line = element_line(color = "black", linewidth = 0.5),
      # Reduced linewidth from 2 to 0.8 for a 6x6 plot
      panel.border = element_rect(colour = "black", fill = NA, linewidth = 0.8),

      # TITLES
      plot.title = element_text(hjust = 0, face = "bold", size = rel(1.4)),
      plot.caption = element_text(hjust = 0, size = rel(0.8))
    )
}
