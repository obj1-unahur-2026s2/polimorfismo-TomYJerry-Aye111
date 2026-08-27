object tom {
    var energiaActual = 50
    method comer(unRaton){
        energiaActual = energiaActual + 12 + unRaton.peso()
    }
    method correr(metros){
        energiaActual = energiaActual - metros/2
    }
    method velocidadMaxima(){
        return 5 + energiaActual/10
    }
    method energia(){
        return energiaActual
    }
    method estaFeliz(){
        energiaActual > 50
    }

    method puedeCazar(metros){
        return energiaActual > metros
    }

    method cazar(unRaton, metros){
        if (self.puedeCazar(metros))
            self.correr(metros)
            self.comer(unRaton)
    }
}

object jerry {
  var edadActual = 2

  method cumplirAnios() {
    edadActual = edadActual + 1
  }

  method peso() = edadActual * 20
}


object nibbles {
method peso() = 35 
}

object perez {
  var energia = 10

  method comerQueso(cantidad) {
    energia = energia + (cantidad * 2)
  }

  method peso() = 15 + energia

  method energia() = energia
}
