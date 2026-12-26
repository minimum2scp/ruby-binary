set :docker_image, "minimum2scp/ruby-binary:test_trixie-amd64_4.1.0"

describe "platform=trixie-amd64 version=4.1.0" do
  include_context 'openssl 3.5.10'
  it_behaves_like 'debian trixie'
  it_behaves_like 'ruby 4.1.0'
end

