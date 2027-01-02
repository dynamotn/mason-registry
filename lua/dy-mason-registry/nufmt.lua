return {
  name = 'nufmt',
  description = 'The formatter for Nushell',
  homepage = 'https://github.com/nushell/nufmt',
  licenses = {
    'MIT',
  },
  languages = {
    'Nushell',
  },
  categories = {
    'Formatter',
  },
  -- Not on crates.io and never tagged, so a commit of its repository is
  -- pinned; building it needs `cargo`, which dytoy installs (`dytoy --tool
  -- rust`)
  source = {
    id = 'pkg:cargo/nufmt@f2755a40420f057294d996be22b3bb85d43f6098?repository_url=https://github.com/nushell/nufmt&rev=true',
  },
  bin = {
    nufmt = 'cargo:nufmt',
  },
}
