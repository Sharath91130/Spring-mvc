package com.finastra.Repo;

import org.springframework.data.jpa.repository.JpaRepository;

import com.finastra.Entity.User;

public interface UserRepo extends  JpaRepository<User, Integer>{
	
	
	public User  findByEmailAndPassword(String email,String password);

}
