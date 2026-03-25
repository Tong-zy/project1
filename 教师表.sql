-- 教师表
CREATE TABLE teacher (
    teacher_id VARCHAR(20) NOT NULL COMMENT '教师工号',
    teacher_name VARCHAR(50) NOT NULL COMMENT '教师姓名',
    department VARCHAR(100) NOT NULL COMMENT '所属院系',
    title VARCHAR(50) COMMENT '职称',
    PRIMARY KEY (teacher_id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='教师信息表';