Auditor de Sistema y Gestor de Respaldos Securizados
Un script de automatización modular en Bash diseñado para auditar la seguridad de scripts locales y gestionar copias de seguridad con restricciones estrictas de permisos. Este proyecto fue desarrollado como parte del entrenamiento técnico avanzado en lógica de programación y administración de sistemas Linux.

🚀 Características Principales
Menú Interactivo Continuo: Interfaz de usuario ejecutable en bucle infinito controlado por el usuario.

Auditoría de Permisos Críticos (DetectorExpuestos): * Escanea de forma automatizada el directorio buscando scripts .sh.

Verifica mediante lecturas octales si los archivos tienen permisos expuestos (diferentes a 600).

Aplica un blindaje inmediato automático (chmod 600) para mitigar riesgos de seguridad.

Gestor de Copias de Seguridad (ModuloRespaldos):

Valida la existencia de directorios antes de operar.

Realiza respaldos recursivos automatizados.

Aplica de forma estricta políticas de privilegios mínimos (chmod 500), asegurando que las copias sean de solo lectura y ejecución para el propietario.

🛠️ Tecnologías y Comandos Utilizados
Lenguaje: Bash Shell Scripting

Estructuras de Control: Bucles while, bucles for, condicionales if/elif/else anidados y evaluación de expresiones.

Comandos Nativos de Linux: stat (verificación octal de metadatos), chmod (gestión de privilegios), cp (copia recursiva), sleep y clear.
