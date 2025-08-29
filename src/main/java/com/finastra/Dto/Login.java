package com.finastra.Dto;

import org.springframework.stereotype.Service;

import lombok.Data;

@Service
@Data
public class Login {
	
	
	
	private String email;
	private String password;

}
