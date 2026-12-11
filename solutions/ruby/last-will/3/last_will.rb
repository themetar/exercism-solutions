require_relative 'families'

# Estate Executor's know-how
module EstateExecutor

  def self.assemble_account_number(secret_modifier)
    Family.subclasses.sum { |family| family.bank_number_part(secret_modifier) }
  end

  def self.assemble_code
    Family.subclasses.sum { |family| family::Red.code_fragment } * Family.subclasses.sum { |family| family::Blue.code_fragment }
  end

end
