#eq
RSpec.describe "Matchers" do
  it "checks if two values are equal" do
  expect(5+3).to eq(8) #Passes, 5+3 is 8
  end
end
#eql
RSpec.describe "Matchres" do
  it "checks if two objects are identical" do
    expect(5+3).to eql(8) #Passes
  end
end
#be
RSpec.describe "Matrhers" do
  it "checks if two objects are the same instance" do
    x ="hello"
    y = x
    expect(x).to be(y) #Passes, x and y point to the same object
  end
end
#be_nil
RSpec.describe "Matchers" do 
  it "checks if an object is nil" do
    a =nil
    expect(a).to be_nil #Passes, a is nill
  end
end
#be > and be <
RSpec.describe "Matchers" do
  it "checks if a value is greater than another" do
    expect(10).to be > 5 #Passes
    expect(3).to be < 5 #Passes
  end
end
#include
RSpec.describe "Matchers" do
  it "checks if an array includes an element" do
    expect([1,2,3]).to include(2) #Passes, 2 is in the array
    expect("hello").to include("e") # Passes, 'e' is in 'hello'
  end
end

RSpec.describe do
  it "equal to ten" do
  expect(3+7).to eq(10)
  end
end

RSpec.describe do
  it 'not equal to' do
  expect("hello").not_to eq("world")
  end
end

RSpec.describe do
  it 'string not nil' do
    expect("hello").not_to be_nil
  end
end

RSpec.describe do
  it "includes a number" do
    expect([1,2,3,4,5]).to include(2,4)
  end
end

RSpec.describe do
  it "greater than" do
    expect(50).to be > (10)
  end
end

RSpec.describe do
  it "is nil before value assigned" do
    name =nil
    expect(name).to be_nil
    name = "July"
    expect(name).not_to be_nil
  end
end
