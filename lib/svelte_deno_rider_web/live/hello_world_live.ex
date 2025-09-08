defmodule SvelteDenoRiderWeb.HelloWorldLive do
  use SvelteDenoRiderWeb, :live_view


  def mount(_params, _session, socket) do
    {:ok, socket}
  end

  def render(assigns) do
    ~H"""
    <Layouts.app flash={@flash}>
      <h1>Hello World</h1>
      <.svelte name="hello_world" socket={@socket} />
    </Layouts.app>
    """
  end
end
