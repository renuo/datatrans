require "bundler/gem_tasks"
require "rspec/core/rake_task"

# Releases run from the Semaphore tag pipeline, which tags with the bare version
Rake::Task["release"].clear

RSpec::Core::RakeTask.new("spec")
task default: :spec
