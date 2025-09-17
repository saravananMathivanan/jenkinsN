package com.jenkinsnew.Controller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;
@RestController
public class Controller {
	 @GetMapping(value="/getname")
	 public String getName() {
	 return "saravanan m";
	 }

}
