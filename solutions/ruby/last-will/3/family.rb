# Family base class
class Family

  def self.bank_number_part(secret_modifier, family_part:)
    family_part * secret_modifier % 10_000
  end

end
