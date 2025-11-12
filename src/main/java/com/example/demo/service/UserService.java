package com.example.demo.service;



import com.example.demo.model.User;
import java.util.Optional;


public interface UserService {
    User create(User user);
    Optional<User> findById(Long id);
    Optional<User> findByUsername(String username);
}
