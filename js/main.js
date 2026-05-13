function buscar(){
    //alert ("Esto es un mensaje")
    id = document.getElementById("id").value
    nom = document.getElementById("nom").value
    est = document.getElementById("est").value
    k = document.getElementById("k").value
    imc = (k / (est * est))
    
    alert("******************************************" + 
        "\n********Datos del paciente**************" + 
        "\n******************************************" +
        "\n Identificación: " + id + 
        "\n Nombre del paciente: " + nom + 
        "\n Estatura: " + est + "m" + 
        "\n Peso: " + k + "Kg" + 
        "\n******************************************" + 
        "\n resultado del imc: " + imc + 
        "\n******************************************")
}