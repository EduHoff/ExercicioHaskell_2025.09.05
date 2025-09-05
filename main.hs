import System.Process (system)

type PontoA = Integer
type PontoB = Integer


distancia :: PontoA -> PontoB -> Integer
distancia a b = abs(a - b)

main :: IO()
main = do
    clear
    putStrLn "Digite o valor do ponto a"
    putStr "||"
    a  <- readLn

    putStrLn "Digite o valor do ponto b"
    putStr "||"
    b  <- readLn
    
    putStr "Distância: "
    print(distancia a b)

clear :: IO ()
clear = system "cls || clear" >> return ()