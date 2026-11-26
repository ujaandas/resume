/*
 * Schema for an education entry.
 *
 * Represents an educational qualification, including the institution,
 * qualification details, attendance period, result, and associated tags.
 */
#let education(
  institution: str,
  qualification: str,
  location: str,
  start: datetime,
  end: datetime,
  result: str,
  tags: array,
) = (
  institution: institution,
  qualification: qualification,
  location: location,
  start: start,
  end: end,
  result: result,
  tags: tags,
)
