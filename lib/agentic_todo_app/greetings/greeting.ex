defmodule AgenticTodoApp.Greetings.Greeting do
  use Ash.Resource,
    domain: AgenticTodoApp.Greetings,
    data_layer: Ash.DataLayer.Simple

  actions do
    action :hello, :string do
      run fn _input, _context -> {:ok, "Hello, world!"} end
    end
  end
end
