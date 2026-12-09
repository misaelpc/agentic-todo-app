import Config

config :agentic_todo_app, ash_domains: [AgenticTodoApp.Greetings]
config :ash, default_string_length_count: :codepoints
config :spark, formatter: [remove_parens?: true]
