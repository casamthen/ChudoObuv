\set ON_ERROR_STOP on
CREATE DATABASE chudo_obuv ENCODING 'UTF8' TEMPLATE template0;
\connect chudo_obuv
BEGIN;
\ir data.sql
COMMIT;
