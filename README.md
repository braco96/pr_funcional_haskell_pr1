# PR_funcional_Haskell_PR1

> Proyecto independiente en Haskell generado para revisión y subida a GitHub.

## Descripción
Definir la función busca, que dice si un elemento esta en un árbol general: busca :: (Eq a) => a -> Arbolgen a -> Bool ponemos Definir la funcion sumaTodos que suma todos los elementos de un árbol general de enteros. Definir una función map para árboles generales (llamadla mapTree), y usarla para de…

## Estructura
```
.
├── README.md
├── MEMORIA.md
└── src/
    └── PR1.hs
```

## Requisitos
- GHC (glorious Glasgow Haskell Compiler) o GHCup
- Opcional: Cabal o Stack

## Compilación y ejecución
```bash
# Compilar
ghc -o app src/PR1.hs

# Ejecutar
./app
```

## Notas
- Este repositorio está pensado como unidad autocontenida.
- Ajusta el `main` si el archivo es una librería o colección de funciones.
