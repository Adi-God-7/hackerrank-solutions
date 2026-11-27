-- ──────────────────────────────────────────────────
-- Link        https://www.hackerrank.com/challenges/african-cities/problem?isFullScreen=true
-- Problem     African Cities
-- Difficulty  Easy
-- Subdomain   Basic Join
-- Platform    HackerRank
-- Language    mysql
-- Status      Accepted
-- Submitted   2026-11-28, 12:05 a.m.
-- ──────────────────────────────────────────────────

SELECT C.NAME FROM CITY C,COUNTRY R
WHERE C.COUNTRYCODE=R.CODE
AND R.CONTINENT='AFRICA';
