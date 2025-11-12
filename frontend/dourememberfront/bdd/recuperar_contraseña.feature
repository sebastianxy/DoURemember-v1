Feature: Recuperación de contraseña
    Como usuario
    Quiero restablecer mi contraseña en caso de olvido
    Para recuperar el acceso a mi cuenta

Scenario: Recuperación exitosa
    Given: que olvidé mi contraseña
    When: solicito la recuperación e ingreso mi correo registrado
    Then: recibo un enlace o código para restablecerla
    And: puedo definir una nueva contraseña
