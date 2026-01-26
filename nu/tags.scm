(record_body
  entry: (record_entry
    key: (_) @definition.field
  )
)

(stmt_let
  (identifier) @definition.constant
)

(stmt_const
  (identifier) @definition.constant
)

(stmt_mut
  (identifier) @definition.constant
)

(decl_def
  (cmd_identifier) @definition.function)
