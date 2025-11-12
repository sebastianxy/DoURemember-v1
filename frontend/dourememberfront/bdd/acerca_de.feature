Feature: Visualización de la sección Acerca de
    Como visitante
    Quiero conocer la misión, valores y equipo de DoURemember
    Para tener confianza antes de registrarme

Scenario: Información del equipo visible
    Given: que soy un visitante
    When: accedo a la sección "Acerca de"
    Then: debo ver misión, valores y referencia al equipo (nombre y rol)
    And: debo poder navegar al inicio o autenticación desde el encabezado
