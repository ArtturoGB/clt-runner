//randomizando
randomise()

//definindo os objetos que podem ser spawnados
var objetos = choose(obj_batatafrita,obj_chocolate,obj_coxinha,obj_hamburger,obj_clt)

//criando uma instancia de um dos objetos
instance_create_layer(x,y,"Instances",objetos)

//reativando o alarme de 2 a 3 segundos
alarm[0] = game_get_speed(gamespeed_fps) * choose(4,5)