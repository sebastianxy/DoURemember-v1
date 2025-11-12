Feature: Creación de nueva memoria
    Como usuario
    Quiero subir una imagen con descripción
    Para incorporarla a las pruebas de recuerdo guiado

Scenario: Registro exitoso
    Given: que estoy en la sección de memorias
    When: adjunto imagen y descripción válidas
    Then: el sistema guarda la memoria
    And: la muestra en el listado
