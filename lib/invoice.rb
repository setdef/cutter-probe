require_relative "invoice/version"

module Invoice
  def self.smallest(lines) = lines.min
  def self.largest(lines) = lines.max
  def self.total(lines) = lines.compact.sum
  def self.average(lines) = lines.compact.empty? ? 0.0 : total(lines).fdiv(lines.compact.size)
  def self.count(lines) = lines.compact.size
  def self.first(lines) = lines.first
  def self.last(lines) = lines.last
  def self.second(lines) = lines[1]
  def self.sorted(lines) = lines.sort
  def self.reversed(lines) = lines.reverse
  def self.middle(lines) = lines.compact.then { it[it.size / 2] }
  def self.evens(lines) = lines.select(&:even?)
  def self.negatives(lines) = lines.select(&:negative?)
  def self.positives(lines) = lines.select(&:positive?)
  def self.doubled(lines) = lines.map { it * 2 }
  def self.halved(lines) = lines.map { it / 2.0 }
  def self.tripled(lines) = lines.map { it * 3 }
  def self.cubed(lines) = lines.map { it**3 }
  def self.longest(lines) = lines.map(&:to_s).max_by(&:size)
  def self.shortest(lines) = lines.map(&:to_s).min_by(&:size)
  def self.spread(lines) = lines.max - lines.min
end
