require_relative 'family'

# Secret knowledge of the Zhang family:
class Zhang < Family

  def self.bank_number_part(secret_modifier)
    super(secret_modifier, family_part: 8_541)
  end

  class Red def self.code_fragment()= 512 end

  class Blue def self.code_fragment()= 677 end

end

# Secret knowledge of the Khan family:
class Khan < Family
  def self.bank_number_part(secret_modifier)
    super(secret_modifier, family_part: 4_142)
  end

  class Red def self.code_fragment()= 148 end

  class Blue def self.code_fragment()= 875 end

end

# Secret knowledge of the Garcia family:
class Garcia < Family

  def self.bank_number_part(secret_modifier)
    super(secret_modifier, family_part: 4_023)
  end

  class Red def self.code_fragment()= 118 end

  class Blue def self.code_fragment()= 923 end

end
