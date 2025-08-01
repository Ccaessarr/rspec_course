RSpec.describe "Calculator" do
  it "adds two numbers" do
    result = 1 + 1
    expect(result).to eq(2)
  end

  it "substract two numbers" do
  result = 5-3
  expect(result).to eq(2)
  end

end

RSpec.describe "calculator" do
  before do
    @number = 5
  end

  it "adds two numbers" do
    expect(@number + 3).to eq(8)
  end
end