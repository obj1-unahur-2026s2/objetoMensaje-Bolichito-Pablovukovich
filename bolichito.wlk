import cosas.*

object bolichito {
    var objetoEnMostrador = remera
    var objetoEnVidriera = munieco

    method ponerEnMostrador(nuevaCosa){
        objetoEnMostrador = nuevaCosa
    }

    method ponerEnVidriera(nuevaCosa){
        objetoEnVidriera = nuevaCosa
    }

    method esBrillante(){
        return objetoEnMostrador.esBrillante() && objetoEnVidriera.esBrillante()
    }

    method esMonocromatico(){
        return objetoEnMostrador.color() == objetoEnVidriera.color()
    }

    method estaEquilibrado(){
        return objetoEnMostrador.peso() > objetoEnVidriera.peso()
    }

    method tieneAlgoExhibidoDeColor(unColor){
        objetoEnMostrador.color() == unColor || objetoEnVidriera.color() == unColor
    }

    method puedeMejorar(){
       ! self.estaEquilibrado() || self.esMonocromatico() 
    }

    method puedeOfrecerleAlgoA(persona){
        return persona.leGusta(objetoEnMostrador) || persona.leGusta(objetoEnVidriera)
    }

}