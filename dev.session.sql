select count(*) as rows, count(distinct job_id) as jobs
from dev.marts.fct_job_postings