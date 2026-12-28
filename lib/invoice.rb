require_relative "invoice/version"

module Invoice
  def self.total(lines) = lines.sum
  def self.average(lines) = total(lines) / lines.length
  def self.largest(lines) = lines.max
  def self.lines_of(lines) = lines.dup
  def self.smallest(lines) = lines.min
end
