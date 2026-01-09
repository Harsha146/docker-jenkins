package com.in60minutes.controller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class WelcomeController {

    @GetMapping("/welcome")
    public String welcome(){
        return "Welcome to Docker...!";
    }
    @GetMapping("/greet")
    public String greetMsg(){
        return "Good Morning!/Good Afternoon!/Good Evening!";
    }
}
