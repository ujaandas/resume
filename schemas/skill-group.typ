/*
 * Schema for a grouped skills entry.
 *
 * Represents a collection of skills organised by category,
 * with associated items and relevant tags.
 */
#let skill-group(
  category: str,
  items: array,
  tags: array,
) = (
  category: category,
  items: items,
  tags: tags,
)
