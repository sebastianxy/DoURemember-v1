Feature: Prueba de recuerdo guiado con imágenes
    Como usuario
    Quiero realizar la prueba de recuerdo guiado
    Para registrar mis recuerdos y respuestas

Scenario: Sesión iniciada
    Given: que existen memorias disponibles
    When: inicio la prueba de recuerdo guiado
    Then: el sistema muestra una imagen por turno
    And: captura mis respuestas con marca de tiempo
