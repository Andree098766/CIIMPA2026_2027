# Entrenamiento CIIMPAtico
Este es el repositorio donde dejaremos constancia de los problemas resueltos
a modo de entrenamiento.

# Estructura
```
.
├── build
├── format
│   ├── cover.tex
│   └── preamble.tex
├── images
├── main.tex
├── start.sh
└── weeks
    ├── 1
    │   ├── p1
    │   │   ├── beto1.tex
    │   │   └── lisa1.tex
    │   └── problemas.tex
    └── 2
        └── problemas.tex

```

El repositorio se estructura, principalmente, alrededor del directorio `weeks`.
Dentro de este directorio se listan los diferentes problemas por número de
semana, por ejemplo, un directorio llamado `1`, y dentro de cada número de
semana se encuentra un archivo principal llamado `problemas.tex`, en el que se
definen los problemas a resolver. En el mismo directorio hay diferentes
carpetas con el formato `p<no>`, por ejemplo, `p2`, donde se encuentran todas
las soluciones al problema en específico.


# ¿Cómo subir soluciones?
Supongamos que me llamo Abner, nos encontramos en la semana 6, y estoy resolviendo el problema 7
de dicha semana. Para añadir mi solución, creo el archivo `weeks/6/p7/abner1.tex`,
donde utilizo el siguiente formato.

```latex
\clinesol[Abner Méndez]
Para demostrar la Hipótesis de Riemann, es tan simple como...
```

Luego, para que mi solución aparezca, debo de añadirla a la lista de soluciones
ya existente (o crearla). Para eso edito el archivo `weeks/6/problemas.tex`, encuentro el problema 7, y añado mi solución.

```latex
\cprob {
    Demuestre que la Hipótesis de Riemann es verdadera.
}
\inputlist {
    p7/masullo1.tex,
    p7/levant1.tex,
    p7/levant2.tex,
    p7/abner1.tex
}
```
