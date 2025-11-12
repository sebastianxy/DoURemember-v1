Feature: Finalización de sesión de recuerdo guiado
    Como usuario
    Quiero cerrar la sesión de forma controlada
    Para guardar mis avances

Scenario: Cierre confirmado
    Given: que estoy en la prueba de recuerdo guiado
    When: selecciono finalizar
    Then: el sistema guarda los datos pendientes
    And: redirige al resumen de resultados
