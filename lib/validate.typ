// Validate dictionary fields against expected types.
// `required` maps field names to expected types; `optional` allows `none`.
#let validate(fields, required: (:), optional: (:)) = {
  for (key, expected) in required {
    assert(key in fields, message: "missing required field: " + key)
    let value = fields.at(key)
    assert(
      type(value) == expected,
      message: "field "
        + key
        + " must be "
        + str(expected)
        + ", got "
        + str(type(value)),
    )
  }
  for (key, expected) in optional {
    let value = fields.at(key, default: none)
    if value != none {
      assert(
        type(value) == expected,
        message: "field "
          + key
          + " must be "
          + str(expected)
          + " or none, got "
          + str(type(value)),
      )
    }
  }
  fields
}
