
type Pixel = (Int, Int, Int)
type Image = [[Pixel]]

grayscale :: Image -> [[Int]]
grayscale img =
  [ [ floor (0.299 * fromIntegral r
           + 0.587 * fromIntegral g
           + 0.114 * fromIntegral b)
    | (r, g, b) <- row ]
  | row <- img ]


imgRGB :: Image
imgRGB =
  [ [(100, 20, 30), (200, 200, 200)]
  , [(0, 0, 255), (255, 0, 0)]
  ]
