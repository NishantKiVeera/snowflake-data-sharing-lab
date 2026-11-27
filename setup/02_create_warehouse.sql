
-- =====================================================
-- Project : Snowflake Data Sharing Lab
-- Phase   : Compute Setup
-- Purpose : Create dedicated project warehouse
-- =====================================================

USE ROLE ACCOUNTADMIN;

CREATE WAREHOUSE IF NOT EXISTS SHARING_LAB_WH
    WAREHOUSE_SIZE = 'XSMALL'
    AUTO_SUSPEND = 60
    AUTO_RESUME = TRUE
    INITIALLY_SUSPENDED = TRUE
    COMMENT = 'Warehouse for Snowflake Data Sharing Lab';

-- Validate warehouse

SHOW WAREHOUSES LIKE 'SHARING_LAB_WH';
