Feature: Sincronización de memorias con prueba de recuerdo
    Como usuario
    Quiero que las memorias registradas estén disponibles en las pruebas
    Para mantener consistencia entre galería y actividades

Scenario: Sincronización automática
    Given: que existen memorias válidas
    When: inicio la prueba de recuerdo guiado
    Then: puedo utilizarlas en el flujo de prueba
