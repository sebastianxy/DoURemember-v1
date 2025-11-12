Feature: Visualización de la sección Servicios
    Como visitante
    Quiero ver los servicios que ofrece DoURemember
    Para comprender su alcance antes de registrarme

Scenario: Listado de servicios disponible
    Given: que soy un visitante
    When: accedo a la sección "Servicios"
    Then: el sistema debe mostrar el listado con nombre y descripción de cada servicio
    And: debo poder regresar a la página de inicio
    And: el diseño debe adaptarse a escritorio y móvil
