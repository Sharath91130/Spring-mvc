package com.finastra.Controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;
import com.finastra.Dto.*;
import com.finastra.Service.LoginService;

import jakarta.servlet.http.HttpSession;

@Controller
public class LoginController {
	
	@Autowired
	LoginService loginService;
	@GetMapping("/login")
	public String Login (Model model) {
		model.addAttribute("error", false);
		model.addAttribute("login",new Login());
		return "login";
	}
	
	@PostMapping("/loginSumbit")
	public String  SignIn(@ModelAttribute("login") Login login,Model model,HttpSession session) {
		
		try {
		
			if(loginService.login(login,model,session)=="login") {
				
				System.out.println("yes logggedd In");
				model.addAttribute("log", true);
				
				return "loginsuccess";
			}
			else {
				System.out.println("failllls");
				model.addAttribute("logfails", true);
				return "loginfailure";
			}
			
		}
		catch (Exception e) {
			System.out.println(e.getMessage());
			return "loginfailure";
		}
		
	}
	@GetMapping("/error")
	public String sendError() {
		return "loginfailure";
	}

}
