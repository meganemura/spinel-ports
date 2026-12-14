class Slice < ApplicationRecord
  belongs_to :loaf, inverse_of: :slices, optional: false
  has_many :crumbs, dependent: :destroy
  has_many :seeds
  validates :loaf, presence: true
  validates :name, uniqueness: true
  attribute :baked_at, :datetime, default: Time.now
  serialize :notes, Hash
end
