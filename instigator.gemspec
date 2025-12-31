# -*- encoding: utf-8 -*-
require File.expand_path("../lib/instigator/version", __FILE__)

Gem::Specification.new do |s|
  s.name        = "instigator"
  s.version     = Instigator::VERSION
  s.platform    = Gem::Platform::RUBY
  s.authors     = ["Mark Wotton"]
  s.email       = ['mwotton@gmail.com']
  s.homepage    = "http://rubygems.org/gems/instigator"
  s.summary     = "Project starter for Haskell"
  s.description = "Project starter for Haskell: sets up CI & github integration, along with best-practice stuff like tests and hlint"

  s.required_rubygems_version = ">= 1.3.6"
  s.rubyforge_project         = "instigator"

  s.add_development_dependency "bundler", ">= 1.0.0.rc.6"
  s.add_dependency 'thor'
  s.add_dependency 'activesupport', '~> 3.1.12'
  s.add_dependency 'i18n', '~> 0.6.6'
  s.add_dependency 'httparty'
  s.add_dependency 'uuid'
  s.add_dependency 'watchr'
  s.add_dependency 'open4'
  s.add_dependency 'awesome_print'
  
  
  s.files        = `git ls-files`.split("\n")
  s.executables  = `git ls-files`.split("\n").map{|f| f =~ /^bin\/(.*)/ ? $1 : nil}.compact
  s.require_path = 'lib'
end
