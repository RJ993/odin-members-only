class Post < ApplicationRecord
  validates :body, presence: true, length: { in: 10..700 }
  validates :user_id, presence: true


  belongs_to :user
end
