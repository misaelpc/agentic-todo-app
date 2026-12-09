defmodule AgenticTodoApp.Router do
  use Plug.Router

  plug(:match)
  plug(:dispatch)

  get "/" do
    greeting = AgenticTodoApp.Greetings.hello!()

    html = """
    <!doctype html>
    <html lang="en">
      <head>
        <meta charset="utf-8">
        <title>#{greeting}</title>
      </head>
      <body>
        <h1>#{greeting}</h1>
      </body>
    </html>
    """

    conn
    |> put_resp_content_type("text/html")
    |> send_resp(200, html)
  end

  match _ do
    send_resp(conn, 404, "Not found")
  end
end
