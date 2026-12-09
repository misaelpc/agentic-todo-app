# agentic-todo-app

An Elixir project using Ash Framework to test Symphony.

The versions in `.tool-versions` are Elixir 1.20.2 and Erlang/OTP 29.0.3.

```sh
mix local.hex --if-missing
mix local.rebar --if-missing
mix deps.get
mix run --no-halt
```

Open `http://localhost:4000/` to see **Hello, world!** from an Ash action. The app runs without a database.

Set `PORT` to use a different port, for example `PORT=4001 mix run --no-halt`.
