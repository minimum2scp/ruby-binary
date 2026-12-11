set :docker_image, "minimum2scp/ruby-binary:test_trixie-amd64_3.2.11"

describe "platform=trixie-amd64 version=3.2.11" do
  include_context 'openssl 3.5.10'
  it_behaves_like 'debian trixie'
  it_behaves_like 'ruby 3.2.11'
end

