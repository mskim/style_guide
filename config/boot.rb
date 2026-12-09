ENV['BUNDLE_GEMFILE'] ||= File.expand_path('../Gemfile', __dir__)

require 'logger' # concurrent-ruby >= 1.3.5 no longer requires logger; Rails < 7.1 needs it loaded first
require 'bundler/setup' # Set up gems listed in the Gemfile.
