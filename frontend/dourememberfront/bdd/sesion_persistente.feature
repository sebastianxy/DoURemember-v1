Feature: Mantener sesión iniciada
    Como usuario
    Quiero conservar mi sesión activa en el dispositivo
    Para evitar ingresar credenciales cada vez

Scenario: Sesión persistente activa
    Given: que selecciono la opción "Mantener sesión iniciada"
    When: vuelvo a abrir la aplicación
    Then: debo seguir autenticado
