package com.finastra.Controller;

import com.finastra.Entity.User;
import com.finastra.Service.UserService;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;


@Controller
public class RegisterControler {
	@Autowired
	UserService service;
	@GetMapping("/reg")
	public String openPage(Model model) {
		
		
		
		

		model.addAttribute("u",new User());
		return "register";
	}


	@PostMapping("/regform")
	public String register(@ModelAttribute User u,Model model){

		System.out.println(u.getName());
		System.out.println("Yes i am in Regsiter Logic");
		
		service.save(u,model);
		
		
			
						return "registersuccess";
			
		
	
	}
	

	

}
