/*
 * Schema for a detailed project entry.
 *
 * Represents a project with a title, subtitle, key details or achievements,
 * an associated URL, and relevant tags.
 */
#let project-long(
  title: str,
  subtitle: array,
  bullets: array,
  url: str,
  tags: array,
) = (
  title: title,
  subtitle: subtitle,
  bullets: bullets,
  url: url,
  tags: tags,
)

/*
 * Schema for a concise project entry.
 *
 * Represents a project with a title, subtitle, associated URL,
 * and relevant tags, without additional detail bullets.
 */
#let project-short(
  title: str,
  subtitle: array,
  url: str,
  tags: array,
) = (
  title: title,
  subtitle: subtitle,
  url: url,
  tags: tags,
)
