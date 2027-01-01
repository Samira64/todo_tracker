class Task < ApplicationRecord
  enum :status, { pending: 0, in_progress: 1, done: 2 }
  enum :priority, { low: 0, normal: 1, high: 2 }

  validates :title, presence: true
  validates :status, inclusion: { in: statuses.keys }
  validates :priority, inclusion: { in: priorities.keys }
end
