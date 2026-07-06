package s.studentsystem.service;
import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import s.studentsystem.Repository.studentrepository;
import s.studentsystem.model.studentmodel;

@Service
public class studentservice {
	
	@Autowired
	private studentrepository repo;

	public void saveStudent(studentmodel studentmodel) {
		  repo.save(studentmodel);
	}
	
    public List<studentmodel> getAllStudents()
    {
        return repo.findAll();
    }

    public studentmodel getById(Long id) {
        return repo.findById(id).orElse(null);
    }

	public void deleteById(Long id) {
	    repo.deleteById(id);
	}
}

	


