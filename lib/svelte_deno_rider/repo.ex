defmodule SvelteDenoRider.Repo do
  use Ecto.Repo,
    otp_app: :svelte_deno_rider,
    adapter: Ecto.Adapters.Postgres
end
