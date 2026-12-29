# m00-fundamentos — Setup y fundamentos

Parte de **Curso de IA Engineering** · Módulo 0

## Qué construí
_Una o dos frases con tus palabras (no copies el enunciado)._

## Entregables del módulo
notebook que carga el modelo, genera con temperatura 0, 0,7 y 1,2 sobre los mismos 5 prompts y guarda una tabla en `results.csv`, más un README con un diagrama ML → DL → GenAI → agentes.

## Cómo verificarlo
```bash
./verify.sh      # termina con código 0 si todo está bien, en un clon limpio
```

`verify.sh` comprueba: que exista `results.csv` con 15 filas y las columnas `prompt,temperature,output`, y que el notebook tenga las salidas guardadas.

## Evidencia
- Commit: _enlace_
- Antes / después o resultados medidos: _tabla o enlace_
- Nota técnica: [NOTES.md](NOTES.md) · Uso de IA: [AI-LOG.md](AI-LOG.md)
