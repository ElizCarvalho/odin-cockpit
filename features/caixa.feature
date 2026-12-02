# language: pt
Funcionalidade: Foto e nome da caixa do remédio
  Como quem dá os remédios do Odin quando a Elis não está
  Quero ver a foto e o nome que está escrito na embalagem
  Para não confundir o remédio (o Gardenal, por exemplo, vem escrito "Fenobarbital" na caixa)

  Cenário: Confiro a caixa do remédio no lembrete
    Ilustração: na caixa do Gardenal está escrito "Fenobarbital 100 mg".
    Dado que eu posso registrar os cuidados do Odin
    E um remédio do lembrete da manhã tem foto e nome da caixa
    Quando eu volto para Hoje
    Então o lembrete da manhã mostra o nome da caixa desse remédio
    E eu consigo ampliar a foto da caixa

  Cenário: Guardo o nome que está escrito na caixa
    Dado que eu administro o app
    E eu estou em Medicamentos
    Quando eu salvo o nome da caixa de um remédio em uso
    Então o remédio mostra o nome da caixa
