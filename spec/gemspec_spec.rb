# frozen_string_literal: true

RSpec.describe 'Slotty installation' do
  it 'accepts Ruby 3.2 in the published gem requirements' do
    spec = Gem::Specification.load(File.expand_path('../slotty.gemspec', __dir__))

    expect(spec.required_ruby_version).to be_satisfied_by(Gem::Version.new('3.2.0'))
  end
end
