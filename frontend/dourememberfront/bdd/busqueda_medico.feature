Feature: Búsqueda y contacto con médico
    Como visitante
    Quiero buscar un médico y contactarlo desde la página de inicio
    Para recibir orientación sobre mi registro

Scenario: Búsqueda exitosa de médico
    Given: que estoy en la página de inicio
    When: escribo el nombre o especialidad del médico
    And: selecciono un resultado de la lista
    Then: el sistema abre la aplicación de correo predeterminada
    And: muestra mensaje claro si no hay coincidencias
