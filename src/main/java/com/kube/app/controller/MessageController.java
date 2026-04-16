package com.kube.app.controller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class MessageController {
	
	@GetMapping(path = "/message")
	public String handleMessage() {
		return "Successfully deployed the Springboot Application";
	}

}
