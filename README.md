# Dolores AR

App turística con realidad aumentada para visitar Dolores Hidalgo, hecha en Flutter a partir del manual paso a paso con TDD.

**Materia:** Desarrollo de Aplicaciones Moviles  · UTNG
**Profesor:** Anastacio Rodríguez García
**Alumno(a):** _Ramirez Lopez Maria Yazmin_

## Funciones

- Realidad aumentada por ubicación: etiquetas sobre la cámara según GPS y brújula.
- Modo demo para usarla sin estar en Dolores Hidalgo.
- Pasaporte turístico: un sello al estar a 40 m o menos de un lugar.
- Visor de un modelo 3D con opción de realidad aumentada.

## Estructura

| Carpeta | Contenido |
|---|---|
| `lib/dominio` | Matemáticas y reglas en Dart puro |
| `lib/datos` | GPS, brújula y fuentes simuladas |
| `lib/presentacion` | ViewModel y pantallas |
| `test` | Pruebas unitarias |

## Cómo ejecutar

Requisitos: Flutter y un emulador o teléfono Android.

```
flutter pub get
flutter test
flutter run
```


## Retos resueltos

- Ronda 1: distancia entre la Parroquia y el Jardín Principal.
- Ronda 2: `suavizarAngulo` siempre queda entre 0 y 360.
- Ronda 4: filtro de lugares por categoría.

## Privacidad y seguridad

La ubicación se usa en el teléfono para calcular los lugares cercanos; no se guarda ni se comparte. Mira a tu alrededor y no cruces la calle viendo el teléfono.

## Capturas

### Pruebas
![Pruebas](capturas/pruebas1.png)

### Inicio
![Inicio](capturas/inicio1.png)

### Modo demo
![Modo demo](capturas/03_demo.png)

### Girando la brújula
![Giro](capturas/04_giro.png)

### Detalle de un lugar
![Detalle](capturas/05_detalle.png)

### Sello conseguido
![Sello](capturas/06_sello.png)

### Pasaporte
![Pasaporte](capturas/07_pasaporte.png)

### Modelo 3D
![Modelo 3D](capturas/08_modelo3d.png)

## Pendiente

Las coordenadas del catálogo son aproximadas; falta verificarlas en campo (Ronda 9).


