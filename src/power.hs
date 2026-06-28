
power :: Int -> Int -> Int
power base exp
    | exp == 0  = 1
    | exp > 0   = base * power base (exp - 1)
    | otherwise = error "Exponent must be non-negative"

main :: IO ()
main = do
    print (power 2 5)  
    print (power 3 2)   