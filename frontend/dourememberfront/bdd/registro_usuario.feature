Feature: Registro de usuario mediante enlace del médico
    Como usuario nuevo
    Quiero registrarme con el enlace del médico
    Para quedar vinculado automáticamente a su perfil

Scenario: Registro exitoso
    Given: que no tengo una cuenta
    When: ingreso al formulario con un DoctorID válido
    And: completo los campos obligatorios
    Then: el sistema crea mi cuenta y me asocia al DoctorID
