Feature: Menú de actividades
    Como usuario
    Quiero acceder a un menú de actividades
    Para elegir la modalidad deseada

Scenario: Listado de actividades visible
    Given: que estoy autenticado
    When: ingreso al menú de pruebas
    Then: veo las modalidades disponibles (tarjetas, palabras, patrones, recuerdo guiado)
