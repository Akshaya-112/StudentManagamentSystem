package s.studentsystem.Repository;

import org.springframework.data.jpa.repository.JpaRepository;

import org.springframework.stereotype.Repository;

import s.studentsystem.model.studentmodel;

@Repository
public interface studentrepository extends  JpaRepository<studentmodel,Long> {

}
