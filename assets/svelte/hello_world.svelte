<script>
    let name = $state("world");
    let count = $state(0);
</script>

<h1>Hello {name}!</h1>

<input class="input input-bordered" bind:value={name} />
<button class="btn btn-primary" onclick={() => (count += 1)}>
    clicks: {count}
</button>
