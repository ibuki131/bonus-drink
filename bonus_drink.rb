class BonusDrink
  def self.total_count_for(amount)
    total = amount
    bottle = amount

    while bottle >= 3
      new_drink = bottle /3
      total += new_drink
      bottle = new_drink + (bottle % 3)
    end

    total
  end
end
