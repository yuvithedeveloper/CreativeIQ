-- Separate metadata DB so Airflow migrations do not clobber CreativeIQ's alembic_version.
CREATE DATABASE airflow OWNER ci_user;
