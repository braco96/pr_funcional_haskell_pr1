data Arbol a = Nodo a [Arbol a] deriving Show
 
-------Definir la función busca, que dice si un elemento esta en un árbol general:
-------busca :: (Eq a) => a -> Arbolgen a -> Bool
busca :: (Eq a) => a -> Arbol a -> Bool
busca elem (Nodo a [])=elem==a
busca elem (Nodo a lista) = (elem==a)||or (map (busca elem) lista)

---ponemos 

-------Definir la funcion sumaTodos que suma todos los elementos de un árbol general de
-------enteros.
sumaTodos ::   Arbol Int -> Int
sumaTodos (Nodo a [])= a
sumaTodos (Nodo a lista) =a+sum (map (sumaTodos) lista)

-------Definir una función map para árboles generales (llamadla mapTree), y usarla para definir
-------una función que sume 1 al valor de todos los elementos en un árbol de enteros.

--------------------suma :: Int->Arbol Int -> Arbol Int
--------------------suma num (Nodo a [])= (Nodo (a+1) [])
--------------------suma num (Nodo a (x:xs))) = (Just 7) >>= (\x-> Just (2*x)) 

----------------------------------Se encarga de asignar un valor Nothin al tipo a o uno Nothing
safediv :: Int -> Int -> Maybe Int
safediv n m = if m == 0 then Nothing else Just (n `div` m)



data Game = Dado Int| Jugada [Game] 


condicion :: [Int]->Bool
condicion lista = ((length(lista)/=4)||(or (map (==0) lista )==True))

tiradaOk ::[Int]->Maybe Int
tiradaOk lista 
        |(condicion(lista)) = Nothing
        |otherwise =Just (sum (lista))



juego (Dado a) = Just a


 
  