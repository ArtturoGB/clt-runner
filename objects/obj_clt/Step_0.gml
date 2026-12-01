//verificando se a clt spawnou na esquerda
if(x <= 16)
{
	//ajeitando a posição exata
	x = 32
	
	//deixando suas escalas corretas
	image_xscale = 1
	image_yscale = 1
}

//verificando se a clt spawnou na direita
else if(x >= 144)
{
	//ajeitando a posição exata
	x = 144
	
	//invertendo as escalas
	image_xscale = -1
	image_yscale = -1
}

//verificando se a clt saiu da room por baixo
if(y >= global.limite)
{
	//destruindo a clt
	instance_destroy(self)
}