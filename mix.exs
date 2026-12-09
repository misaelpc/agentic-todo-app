defmodule AgenticTodoApp.MixProject do
  use Mix.Project

  def project do
    [
      app: :agentic_todo_app,
      version: "0.1.0",
      elixir: "~> 1.20.2",
      consolidate_protocols: Mix.env() != :dev,
      deps: deps()
    ]
  end

  def application do
    [mod: {AgenticTodoApp.Application, []}]
  end

  defp deps do
    [
      {:ash, "~> 3.39"},
      {:bandit, "~> 1.0"},
      {:plug, "~> 1.0"},
      {:simple_sat, "~> 0.1 and >= 0.1.1"},
      {:sourceror, "~> 1.8", only: [:dev, :test]}
    ]
  end
end
