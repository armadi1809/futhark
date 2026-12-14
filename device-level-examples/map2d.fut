entry main (xss: [][]f32) : [][]f32 = map (\row -> map (\x -> x * 2) row) xss
