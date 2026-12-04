-- Review synthetic attendance acceptance cases.
SELECT scenario,expected,actual,expected=actual AS passed
FROM observations
ORDER BY passed,scenario;
