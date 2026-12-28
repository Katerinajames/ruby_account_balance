puts "*Ruby program*"

class Account
  attr_accessor :balance

  def initialize(balance)
    if balance > 0.0
      @balance = balance
    else
      raise ArgumentError.new("Your balance amount should be higher than 0.0")
    end
  end

  def credit(amount)
    if amount > 0.0
      @balance = @balance + amount
    else
      raise ArgumentError.new("Your credit amount should be higher than 0.0")
    end
  end
end

puts "-------------------------------------"
a = Account.new(1)
puts "Enter your credit amount"
c = gets.to_f
a.credit(c)
puts "Your new balance is #{a.balance}"
