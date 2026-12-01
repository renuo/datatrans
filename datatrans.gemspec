$:.push File.expand_path("../lib", __FILE__)
require "datatrans/version"

Gem::Specification.new do |s|
  s.name = "datatrans"
  s.version = Datatrans::VERSION
  s.authors = ["Renuo AG", "Tobias Miesel", "Thomas Maurer", "Corin Langosch", "Pascal Betz"]
  s.email = ["info@renuo.ch"]
  s.homepage = "https://www.renuo.ch"
  s.summary = "Datatrans Integration for Ruby on Rails"
  s.description = "Datatrans Integration for Ruby on Rails"
  s.license = "MIT"

  s.metadata["homepage_uri"] = s.homepage
  s.metadata["source_code_uri"] = "https://github.com/renuo/datatrans"
  s.metadata["changelog_uri"] = "https://github.com/renuo/datatrans/blob/master/CHANGELOG.md"
  s.metadata["rubygems_mfa_required"] = "true"

  s.files = `git ls-files`.split("\n").reject do |f|
    f.match(%r{\A(?:(?:bin|spec|gemfiles|\.github|\.semaphore)/|\.(?:git|rspec)|Appraisals|renovate\.json)})
  end
  s.require_paths = ["lib"]

  s.required_ruby_version = ">= 2.6"

  s.add_dependency "httparty"
  s.add_dependency "activesupport", ">= 5.2"
  s.add_dependency "i18n"
  s.add_dependency "builder"
  s.add_dependency "multi_xml", ">= 0.5.1"

  s.add_development_dependency "actionpack", ">= 5.2"
  s.add_development_dependency "appraisal"
  s.add_development_dependency "rake"
  s.add_development_dependency "rspec"
end
