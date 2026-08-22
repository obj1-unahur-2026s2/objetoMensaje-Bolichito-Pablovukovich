object remera{
    method color(){
        return rojo
    }

    method material(){
        return lino
    }

    method peso(){
        return 800
    }
}

object pelota{
    method color(){
        return pardo
    }

    method material(){
        return cuero
    }

    method peso(){
        return 1300
    }
}

object biblioteca{
    method color(){
        return verde
    }

    method material(){
        return madera
    }

    method peso(){
        return 8000
    }
}

object munieco{

    var peso = 0 

    method color(){
        return celeste
    }

    method material(){
        return vidrio
    }

    method peso(){
        return peso
    }

    method peso(nuevoPeso){
        peso = nuevoPeso
    }
}

object placa{

    var peso = 0 
    var color = "rojo"

    method color(){
        return celeste
    }

    method material(){
        return vidrio
    }

    method peso(){
        return peso
    }

    method peso(nuevoPeso){
        peso = nuevoPeso
    }
    method color(nuevoColor){
        color = nuevoColor
    }
}
// Mas cosas

object arito{
    method color(){
        return celeste
 
    }
    method material(){
        return cobre
    }
    method peso(){
        return 180
    }

}

object banquito {

    var color = naranja

    method material(){
        return madera
    }
    method peso(){
        return 1700
    }
    method color() {
        return naranja
    }
    method cambiarColor(nuevoColor){
        color = nuevoColor
    }

}

object cajita{

    var cosaAdentro = remera

    method color(){
        return rojo
    }

    method material(){
        return cobre
    }

    method peso(){
        return 400 + cosaAdentro.peso()
    }

    method guardarAdentro(nuevaCosa){
        cosaAdentro = nuevaCosa
    }

    method esDeMaterialQueBrilla(){
        return self.material().esBrillante()
    }

    method esDeColorFuerte(){
        return self.color().esDeColorFuerte()
    }

   
}


//colores

object rojo{
    method esDeColorFuerte(){
        return true
    }
}

object verde{
    method esDeColorFuerte(){
        return true
    }
}

object pardo{
    method esDeColorFuerte(){
        return false
    }
}

object celeste{
    method esDeColorFuerte(){
        return false
    }
}

object naranja{
    method esDeColorFuerte(){
        return true
    }
}

//Materiales
object cobre{
    method esBrillante(){
        return true
    }
}

object vidrio{
    method esBrillante(){
        return true
    }
}

object lino{
    method esBrillante(){
        return false
    }
}

object madera{
    method esBrillante(){
        return false
    }
}

object cuero{
    method esBrillante(){
        return false
    }
}



