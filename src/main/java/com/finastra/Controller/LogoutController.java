package com.finastra.Controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;

@Controller
public class LogoutController {
	@GetMapping("/logout")
	public String logout() {
		System.out.println("logout logic");
		return "logut";
	}

}
