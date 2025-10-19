Este ejercicio consta de crear 2 instancias de aws a traves de Terraform. 

Primero he creado la estructura que se nos pide con mkdir, que es la siguiente:
/home/jaume/optcloud/terraform/ejercicios/pt1.3-ej1/main.tf

En el archivo main.tf he introducido las instrucciones para crear las instancias.

Seguidamente dentro del ultimo directorio, he realizado el comando terraform init para iniciar el proceso y que nos de el visto de bueno de poder seguir adelante.

![FOTO COMPROBACION](assets/images/Captura%20de%20pantalla%202025-10-13%20171521.png)

Despues he utilizado el comando terraform plan para saber que es lo que esta realizando el archivo main.tf

Una vez esté todo de acuerdo aplicamos, utilizando terraform apply.

![FOTO COMPROBACION FINAL](assets/images/Captura%20de%20pantalla%202025-10-13%20171735.png)

Una vez haya funcionado todo, comprobaremos que se hayan creado en AWS como ec2.

![FOTO COMPROBACION AWS](assets/images/aws.png)

Y la topologia utilizando Lucidchart es esta:

![TOPOLOGIA](assets/images/Topologia%20ej1.png)

Seguidamente subimos el repositorio a github. Previamente lo crearemos en GitHub.
![REPO](assets/images/github.png)

Una vez creado el repositorio, lo subiremos a GitHub con los siguientes comandos:
git remote add origin https://github.com/mortejaume/terraform-ejercicio1.git
git branch -M main
git push -u origin main


