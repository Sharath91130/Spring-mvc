package com.finastra.Service;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.ui.Model;

import com.finastra.Entity.User;
import com.finastra.Repo.UserRepo;

import lombok.Data;

@Service
@Data
public class UserService {
	@Autowired
	UserRepo repo;
	


	
	public boolean   save(User u,Model model) {
		try {
			repo.save(u);
			model.addAttribute("success", true);
			return true;
		}catch (Exception e) {
			model.addAttribute("error", false);
			return false;
		}
	}

}
