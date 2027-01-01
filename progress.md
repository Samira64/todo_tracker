# Todo Tracker Progress

A phased plan for building a personal Ruby on Rails todo application that also tracks learning progress while working with Devin.

## Working rules

- Work through the phases in order whenever possible.
- Keep only one task in progress at a time.
- Mark a task done only after it is implemented and verified.
- Update this file in the same commit as the completed work.
- Run the relevant tests before marking a task done.
- Commit and push working changes regularly.
- If a task is blocked, keep it unchecked and add a short note below it.

Status legend: `[ ]` not started, `[x]` done.

## Phase 0 — Foundation and repository setup

- [x] Use Ruby 3.2.1 for the project.
- [x] Install Rails 7.2.4.
- [x] Generate the `todo_tracker` application with SQLite.
- [x] Create the development and test SQLite databases.
- [x] Verify the Rails application boots successfully.
- [x] Initialize a Git repository.
- [x] Commit the generated Rails baseline.
- [x] Create this progress tracker.
- [ ] Connect the repository to GitHub.
- [ ] Push the local `main` branch to GitHub.

## Phase 1 — Core task model

Build the data structure that represents todo items.

- [ ] Create the `Task` model and migration.
- [ ] Add `title` as a required string.
- [ ] Add `description` as optional text.
- [ ] Add `status` with `pending`, `in_progress`, and `done` states.
- [ ] Add `priority` with low, normal, and high levels.
- [ ] Add an optional `due_on` date.
- [ ] Add `completed_at` for finished tasks.
- [ ] Set database defaults and null constraints.
- [ ] Add model validations for required fields.
- [ ] Add model tests for validations, defaults, and status changes.
- [ ] Run migrations in development and test.

## Phase 2 — Task CRUD

Make tasks manageable through the browser.

- [ ] Generate RESTful routes for tasks.
- [ ] Implement task index, show, new, create, edit, update, and destroy actions.
- [ ] Create task index view.
- [ ] Create task show view.
- [ ] Create reusable task form partial.
- [ ] Add validation error display.
- [ ] Add flash messages for create, update, and delete.
- [ ] Set the task index as the application root.
- [ ] Add controller or integration tests for the CRUD flow.

## Phase 3 — Task workflow

Make the todo list useful for day-to-day tracking.

- [ ] Add an action to mark a task complete.
- [ ] Add an action to reopen a completed task.
- [ ] Set and clear `completed_at` automatically.
- [ ] Display status and priority clearly.
- [ ] Sort pending and in-progress tasks by priority and due date.
- [ ] Highlight overdue tasks.
- [ ] Separate active and completed tasks on the index page.
- [ ] Add tests for completing and reopening tasks.

## Phase 4 — Progress updates

Track learning activity and Devin-assisted work against each task.

- [ ] Create the `ProgressUpdate` model and migration.
- [ ] Associate each update with a task.
- [ ] Add `occurred_on` date.
- [ ] Add `prompt_used` text for the Devin prompt, when relevant.
- [ ] Add `notes` text for what was attempted or learned.
- [ ] Add `outcome` text for the result.
- [ ] Add `minutes_spent` integer.
- [ ] Add model validations and database constraints.
- [ ] Add nested routes under tasks.
- [ ] Implement create and destroy actions for progress updates.
- [ ] Display progress updates on the task show page.
- [ ] Add a progress update form to the task show page.
- [ ] Add model and controller/integration tests.

## Phase 5 — Dashboard and filtering

Create a useful overview of tasks and learning activity.

- [ ] Add a dashboard route and controller.
- [ ] Show counts for pending, in-progress, done, and overdue tasks.
- [ ] Show tasks due today and upcoming due dates.
- [ ] Show recently completed tasks.
- [ ] Show recent progress updates.
- [ ] Show total tracked minutes.
- [ ] Add task filtering by status.
- [ ] Add task filtering by priority.
- [ ] Add basic title or description search.
- [ ] Add sorting by due date, priority, and creation date.
- [ ] Add tests for dashboard calculations and filters.

## Phase 6 — Interface polish

Make the application pleasant and easy to use.

- [ ] Improve the application layout and navigation.
- [ ] Add clear page headings and empty states.
- [ ] Style task status and priority badges.
- [ ] Improve form layout and button labels.
- [ ] Make the interface responsive on smaller screens.
- [ ] Improve date and duration formatting.
- [ ] Review accessibility basics such as labels, contrast, and keyboard use.
- [ ] Remove unused generated scaffold code or styles.

## Phase 7 — Seed data and learning workflow

Make the app immediately useful for experimenting with Devin.

- [ ] Add representative seed tasks.
- [ ] Add representative progress updates.
- [ ] Include an example Devin prompt in the seed data.
- [ ] Document the intended workflow in the application or README.
- [ ] Define when to create a task versus a progress update.
- [ ] Define a consistent commit and progress-update habit.

## Phase 8 — Quality and verification

Keep the project reliable as features grow.

- [ ] Ensure every model has coverage for validations and associations.
- [ ] Ensure every controller action has appropriate coverage.
- [ ] Add at least one browser-level system test for the main workflow.
- [ ] Run the complete test suite.
- [ ] Run RuboCop and fix or document reported issues.
- [ ] Run Brakeman and review reported security issues.
- [ ] Verify the generated GitHub Actions CI workflow passes.
- [ ] Review database indexes and add any needed for filtering.

## Phase 9 — Optional enhancements

Add these only after the core application is complete.

- [ ] Add tags or categories for tasks.
- [ ] Add recurring tasks.
- [ ] Add task attachments or screenshots.
- [ ] Add authentication if the app will be deployed or shared.
- [ ] Add JSON API endpoints.
- [ ] Add charts for time spent and task completion trends.
- [ ] Add weekly or monthly progress summaries.
- [ ] Add export to CSV or JSON.
- [ ] Prepare deployment configuration.

## Current milestone

Phase 0 — Foundation and repository setup.
