package = "turtles"
version = "0.1-1"
source = {
   url = "git://github.com/yourname/turtles"
}
description = {
   summary = "A sample LuaRocks project",
   license = "MIT",
   homepage = "https://github.com/yourname/turtles"
}
dependencies = {
   "lua >= 5.1"
}
build = {
   type = "builtin",
   modules = {
      turtles = "src/turtles.lua"
   },
   install = {
      bin = {
         turtles = "turtles.lua"
      }
   }
}
