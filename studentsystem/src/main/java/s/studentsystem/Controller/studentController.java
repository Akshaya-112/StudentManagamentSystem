package s.studentsystem.Controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

import s.studentsystem.model.studentmodel;
import s.studentsystem.service.studentservice;

@Controller
@RequestMapping("/student")
public class studentController {
	
    @Autowired
    private studentservice service;
    
    @GetMapping("/")
    public String home()
    {
        return "home";
    }
    
    @GetMapping("/addstudent")
    public String addForm(){
        return "addstudent";
    }
    
    @PostMapping("/save")
    public String saveStudent(@ModelAttribute studentmodel studentmodel) {
        service.saveStudent(studentmodel);
        return "redirect:/student/viewstudent";
    }
    
    @GetMapping("/viewstudent")
    public String view(Model model) {
        model.addAttribute("students",service.getAllStudents());
        return "viewstudent"; 
    }

    @GetMapping("/modifybyid")
    public String takeid(){
        return "update";
    }
    @GetMapping("/edit")
    public String editStudent(@RequestParam Long id, Model model) {

        studentmodel studentmodel = service.getById(id);

        if (studentmodel == null) {
            return "redirect:/student/";
        }

        model.addAttribute("student", studentmodel);
        return "updatebyid";
    } 
    @PostMapping("/update")
    public String  update(@ModelAttribute studentmodel studentmodel) {
        service.saveStudent(studentmodel);
        return "redirect:/student/";
    }
    @GetMapping("/deletestudent")
    public String deleteForm() {
        return "delete";
    }

    @GetMapping("/delete")
    public String deleteStudent(@RequestParam Long id) {

        service.deleteById(id);

        return "redirect:/student/viewstudent";
    }

}
