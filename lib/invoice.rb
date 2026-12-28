require_relative "invoice/version"

module Invoice
  def self.total(lines) = lines.sum
  def self.average(lines) = total(lines) / lines.length
  def self.largest(lines) = lines.compact.max
end
