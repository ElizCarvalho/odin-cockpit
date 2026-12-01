# language: pt
Funcionalidade: Refeição planejada
  Como quem cuida do Odin
  Quero que o lembrete da refeição diga o que dar e registre tudo num toque, ajustando só quando ele comer diferente
  Para as calorias e a água saírem certas mesmo quando outra pessoa dá a comida

  Cenário: Dar o café da manhã como planejado num toque só
    Ilustração: café da manhã = aprox. 100 g de ração úmida + aprox. 75 g de ração seca.
    Dado que eu posso registrar os cuidados do Odin
    E está na hora do café da manhã planejado
    Quando eu confirmo que dei o café da manhã
    Então as duas partes ficam registradas com o que estava planejado

  Cenário: Dar o café da manhã anotando o que ele comeu de verdade
    Ilustração: ele comeu 95 g de Pet Delícia e 70 g de ração.
    Dado que eu posso registrar os cuidados do Odin
    E está na hora do café da manhã planejado
    Quando eu confirmo o café da manhã anotando 95 g de ração úmida e 70 g de ração seca
    Então as duas partes ficam registradas como comida de hoje
