Feature: Inicio de sesión
    Como usuario
    Quiero autenticarme con mi usuario y contraseña
    Para acceder a mi panel de funciones

Scenario: Inicio de sesión exitoso
    Given: que tengo credenciales válidas
    When: las ingreso en el formulario
    Then: accedo al panel de usuario

Scenario: Credenciales inválidas
    Given: que ingreso credenciales erróneas
    When: intento iniciar sesión
    Then: el sistema muestra mensaje de error sin borrar los datos
