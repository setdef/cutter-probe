require_relative "invoice/version"

module Invoice
  def self.largest(lines) = lines.max
  def self.total(lines) = lines.sum
  def self.average(lines) = total(lines).fdiv(lines.size)
end
