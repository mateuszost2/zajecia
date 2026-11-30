library(workflowr)
  
wflow_git_config(
  user.name = "mateuszost2", 
  user.email = "mateuszost2@gmail.com")
  
wflow_build()
  
wflow_publish(
  files = c("analysis/*Rmd", "analysis/_site.yml"),
)
  
wflow_git_remote("origin",
  user = "mateuszost2",
  repo = "zajecia")