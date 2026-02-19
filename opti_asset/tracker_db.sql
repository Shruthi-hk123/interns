users (id, username, email, password, role, created_at)

employees (id, employee_name, employee_code, department_id, contact_number, email, status, created_at)

departments (id, department_name, created_at)

asset_categories (id, category_name, description)

assets (id, asset_name, asset_type, brand, condition, purchase_date, asset_status, category_id, created_at)

asset_assignments (id, asset_id, employee_id, assigned_date, expected_return_date, return_date, assigned_by_admin_id)

asset_returns (id, asset_id, employee_id, return_date, asset_condition, remarks)

asset_logs (id, asset_id, employee_id, action_type, action_date, description)

maintenance_records (id, asset_id, issue_description, service_date, maintenance_status, cost)

notifications (id, user_id, message, notification_type, status, created_at)

reports (id, report_name, generated_by, generated_date, report_type)