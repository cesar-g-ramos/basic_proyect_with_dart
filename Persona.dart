
class Persona {
  String name = "";
  String lastName="";
  int age= 0;

  /* creando construcctor con parametros */

  Persona(String iname, String ilastName, int iage){
    this.name = iname;
    this.lastName = ilastName;
    this.age = iage;
  }

  /* constructor con nombre personalizado */

   Persona.desdeJSON(Map<String, dynamic> json)
      : name = json['name'] as String,
        lastName = json['lastName'] as String,
        age = json['age'] as int;

  
  // funcion flecha con parametros
  void imprimirPerfil(String name, String lastName, int age) => print("El perfil: $name -apellido: $lastName - edad: $age ");
}


void main() {

  final personaA = new Persona("julio", "gonzalez", 21);

  // usando el template String
  print("El nombre de la persona es: ${personaA.name}");

  print(personaA);

  // funcion sin parametros
  String saludo(){
    return "Hello World";
  }
  

  // funcion con parametros
  int suma (int a, int b){
	    return a + b; 
	}

  // funcion flecha sin parametros 
  String greadDay() => "hoy es un dia genial";

  




}