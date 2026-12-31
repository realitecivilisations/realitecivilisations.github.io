# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "vinny_realitecivilisations"
  spec.version       = "0.0.1"
  spec.authors       = ["Vinny C-L"]
  #spec.email         = [""]

  spec.summary       = "Un thème Jekyll fait maison"
  #spec.homepage      = "https://github.com/abhinavs/moonwalk"
  #spec.license       = "MIT"

  #spec.files         = `git ls-files -z`.split("\x0").select { |f| f.match(%r!^(assets|_data|_layouts|_includes|_sass|LICENSE|README|_config\.yml)!i) }

  spec.add_runtime_dependency "jekyll", "~> 4.3"
  spec.add_runtime_dependency "jekyll-feed", "~> 0.18"
  spec.add_runtime_dependency "jekyll-sitemap", "~> 1.4"
  spec.add_runtime_dependency "jekyll-markdown-output", "~> 0.1.1"
  spec.add_runtime_dependency "jekyll-llms-output", "~> 0.1"
end