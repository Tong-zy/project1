-- 课程表
CREATE TABLE course (
    course_id VARCHAR(20) NOT NULL COMMENT '课程号',
    course_name VARCHAR(100) NOT NULL COMMENT '课程名称',
    teacher_id VARCHAR(20) NOT NULL COMMENT '授课教师工号',
    credit INT COMMENT '学分',
    PRIMARY KEY (course_id),
    FOREIGN KEY (teacher_id) REFERENCES teacher(teacher_id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='课程信息表';