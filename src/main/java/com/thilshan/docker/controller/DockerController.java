package com.thilshan.docker.controller;


import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class DockerController {

    @RequestMapping("/")
    public String DockerDemo() {

        return "Dockerizing Spring Boot Application";
    }
}
