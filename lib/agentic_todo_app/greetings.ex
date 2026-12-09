defmodule AgenticTodoApp.Greetings do
  use Ash.Domain, otp_app: :agentic_todo_app

  resources do
    resource AgenticTodoApp.Greetings.Greeting do
      define :hello
    end
  end
end
