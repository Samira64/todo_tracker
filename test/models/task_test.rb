require "test_helper"

class TaskTest < ActiveSupport::TestCase
  test "requires a title" do
    task = Task.new

    assert_not task.valid?
    assert_includes task.errors[:title], "can't be blank"
  end

  test "uses pending status and normal priority by default" do
    task = Task.new(title: "Plan the next feature")

    assert task.pending?
    assert task.normal?
  end

  test "changes status through the defined states" do
    task = Task.new(title: "Move through statuses")

    task.in_progress!
    assert task.in_progress?

    task.done!
    assert task.done?
  end

  test "rejects an unknown status" do
    task = Task.new(title: "Invalid status")

    assert_raises(ArgumentError) { task.status = "archived" }
  end

  test "allows optional description, due date, and completed timestamp" do
    task = Task.new(title: "Optional fields")

    assert task.valid?
    assert_nil task.description
    assert_nil task.due_on
    assert_nil task.completed_at
  end
end
