-- 选课成绩表
CREATE TABLE score (
    id INT AUTO_INCREMENT NOT NULL COMMENT '主键ID',
    student_id VARCHAR(20) NOT NULL COMMENT '学号',
    course_id VARCHAR(20) NOT NULL COMMENT '课程号',
    score DECIMAL(5,2) COMMENT '成绩',
    exam_time DATE COMMENT '考试时间',
    PRIMARY KEY (id),
    FOREIGN KEY (student_id) REFERENCES student(student_id),
    FOREIGN KEY (course_id) REFERENCES course(course_id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='选课成绩表';