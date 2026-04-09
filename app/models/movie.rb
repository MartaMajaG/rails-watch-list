class Movie < ApplicationRecord
  # title must be present and unique
  validates :title, presence: true, uniqueness: true
  validates :overview, presence: true
  has_many :bookmarks
end
