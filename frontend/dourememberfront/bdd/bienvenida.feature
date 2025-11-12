Feature: Mensaje de bienvenida personalizado
    Como usuario autenticado
    Quiero recibir un mensaje con mi nombre
    Para confirmar que accedí correctamente

Scenario: Mensaje personalizado
    Given: que inicio sesión
    Then: el sistema muestra “Welcome back <nombre>”
