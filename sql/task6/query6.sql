select class
from courses
group by courses.class
having count(*) >= 5



