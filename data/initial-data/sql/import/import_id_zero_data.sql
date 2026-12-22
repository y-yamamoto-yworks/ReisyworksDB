\copy department("id","department_name","priority","is_publish_web","created_at","is_stopped","is_deleted") from ../../data/id_zero/department.csv with csv header;
\copy staff("id","department_id","first_name","last_name","priority","is_publish_web","created_at","is_stopped","is_deleted") from ../../data/id_zero/staff.csv with csv header;

