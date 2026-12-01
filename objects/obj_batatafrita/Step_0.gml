//verificando se a batata frita spawnou na esquerda
if(x <= 16)
{
	//ajeitando a posição exata
	x = 24
	
	//deixando suas escalas corretas
	image_xscale = 1
	image_yscale = 1
}

//verificando se a batata frita spawnou na direita
else if(x >= 144)
{
	//ajeitando a posição exata
	x = 152
	
	//invertendo as escalas
	image_xscale = -1
	image_yscale = -1
}

//verificando se a batata frita saiu da room por baixo
if(y >= global.limite)
{
	//destruindo a batata frita
	instance_destroy(self)
}