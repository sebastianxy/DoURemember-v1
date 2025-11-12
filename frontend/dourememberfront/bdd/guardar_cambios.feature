Feature: Guardar o cancelar cambios en perfil
    Como usuario
    Quiero guardar cambios válidos o cancelarlos
    Para controlar mis actualizaciones de manera segura

Scenario: Guardado exitoso
    Given: que edito mi perfil
    When: ingreso datos válidos y selecciono guardar
    Then: el sistema confirma los cambios

Scenario: Cancelación
    Given: que edito mi perfil
    When: selecciono cancelar
    Then: el sistema descarta los cambios y regresa al panel
