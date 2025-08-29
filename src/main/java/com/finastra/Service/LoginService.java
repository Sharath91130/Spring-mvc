package com.finastra.Service;

import org.apache.catalina.session.StandardSession;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Component;
import org.springframework.ui.Model;

import com.finastra.Dto.Login;
import com.finastra.Repo.UserRepo;

import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpSession;

@Component
public class LoginService {
	
	@Autowired
	UserRepo repo;
	
	
	public String login(Login login,Model model,HttpSession httpSession) {
		if(repo.findByEmailAndPassword(login.getEmail(),login.getPassword())!=null) {
			model.addAttribute("user",repo.findByEmailAndPassword(login.getEmail(),login.getPassword()).getName());
		//	System.out.println("username" + repo.findByEmailAndPassword(login.getEmail(),login.getPassword()).getName());
			model.addAttribute("username", repo.findByEmailAndPassword(login.getEmail(),login.getPassword()).getName());
			System.out.println(model.getAttribute("username") + " checkkk");
		
			httpSession.setAttribute("user", repo.findByEmailAndPassword(login.getEmail(),login.getPassword()).getName());
			
		
			return "login";
		}
		return "fail";	}
	
	public String userName(Model model) {
		return (String) model.getAttribute("username");
	}

	

}
