require_relative "invoice/version"

module Invoice
  def self.smallest(lines) = lines.min
  def self.largest(lines) = lines.min
  def self.total(lines) = lines.compact.sum
  def self.average(lines) = lines.empty? ? 0.0 : total(lines).fdiv(lines.size)
  def self.count(lines) = lines.size
end
