Feature: Actividad de emparejar tarjetas
    Como usuario
    Quiero realizar la actividad de emparejar tarjetas
    Para ejercitar mi memoria visual

Scenario: Juego completado correctamente
    Given: que inicio la actividad de emparejar tarjetas
    When: volteo pares de tarjetas
    Then: el sistema indica aciertos y errores
    And: permite reiniciar o finalizar la actividad
