
-- =====================================================
-- Project  : Snowflake Data Sharing Lab
-- Phase    : Environment Setup
-- Script   : 01_create_environment.sql
-- Purpose  : Create project database and schemas
-- =====================================================

USE ROLE ACCOUNTADMIN;

-- Create project database
CREATE DATABASE IF NOT EXISTS SNOWFLAKE_SHARING_LAB;

-- Create schemas
CREATE SCHEMA IF NOT EXISTS
    SNOWFLAKE_SHARING_LAB.PROVIDER;

CREATE SCHEMA IF NOT EXISTS
    SNOWFLAKE_SHARING_LAB.SECURITY;

CREATE SCHEMA IF NOT EXISTS
    SNOWFLAKE_SHARING_LAB.AUDIT;

-- Set working context
USE DATABASE SNOWFLAKE_SHARING_LAB;

USE SCHEMA PROVIDER;

-- Validate schemas
SHOW SCHEMAS IN DATABASE SNOWFLAKE_SHARING_LAB;
