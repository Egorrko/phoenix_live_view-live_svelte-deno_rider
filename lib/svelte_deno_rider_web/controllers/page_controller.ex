defmodule SvelteDenoRiderWeb.PageController do
  use SvelteDenoRiderWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
