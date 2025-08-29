package com.finastra.Controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;

import com.finastra.Service.LoginService;

import jakarta.servlet.http.HttpSession;

@Controller
public class HomeController {
	@Autowired
	LoginService loginService;
	@GetMapping("/home")
	public String   home(Model model,HttpSession httpSession) {
		
		String user=(String) httpSession.getAttribute("user");
		model.addAttribute("user",user);
		System.out.println(user);
		return  "home";
	}

}
