import MathProofs.C10StrongClique.Contacts.Search

namespace C10Profile.Contacts.Pairs
open C8Skeleton (Graph)

set_option maxHeartbeats 0
set_option maxRecDepth 40000

def prev0 : List Graph := []

def row10 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 1621, 4352, 2389, 5120, 10773, 4160]
def prev1 : List Graph := row10 :: prev0
def row11 : Graph := [5462, 1, 5465, 4, 5477, 16, 1429, 4160, 1621, 4352, 2389, 5120, 10901, 4096]
def prev2 : List Graph := row11 :: prev1
def row12 : Graph := [5462, 1, 5465, 4, 9573, 16, 1429, 4160, 1621, 4352, 2389, 5120, 10885, 4112]
def prev3 : List Graph := row12 :: prev2
def row13 : Graph := [5462, 1, 5465, 4, 1381, 4112, 1429, 4160, 1621, 4352, 2389, 5120, 10917, 4096]
def prev4 : List Graph := row13 :: prev3
def row14 : Graph := [5462, 1, 9561, 4, 1381, 4112, 1429, 4160, 1621, 4352, 2389, 5120, 10913, 4100]
def prev5 : List Graph := row14 :: prev4
def row15 : Graph := [5462, 1, 1369, 4100, 1381, 4112, 1429, 4160, 1621, 4352, 2389, 5120, 10921, 4096]
def prev6 : List Graph := row15 :: prev5
def row16 : Graph := [5462, 1, 1369, 8196, 1381, 8208, 1429, 8256, 1621, 8448, 2389, 9216, 8193, 6824]
def prev7 : List Graph := row16 :: prev6
def row17 : Graph := [1366, 4097, 1369, 4100, 1381, 4112, 1429, 4160, 1621, 4352, 2389, 5120, 10922, 4096]
def prev8 : List Graph := row17 :: prev7
def row20 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 2645, 4352, 10325, 1280, 8789, 5120]
def prev9 : List Graph := row20 :: prev8
def row34 : Graph := [5462, 1, 5465, 4, 5477, 16, 10645, 64, 10837, 256, 2069, 9536, 8213, 6464]
def prev10 : List Graph := row34 :: prev9
def row27 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 10837, 256, 2133, 9472, 8213, 6464]
def prev11 : List Graph := row27 :: prev10
def row9 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 9813, 256, 2389, 9216, 8213, 6464]
def prev12 : List Graph := row9 :: prev11
def row19 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 10837, 256, 2133, 9472, 8277, 6400]
def prev13 : List Graph := row19 :: prev12
def row5 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 9813, 256, 2389, 9216, 8277, 6400]
def prev14 : List Graph := row5 :: prev13
def row2 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 5717, 256, 2389, 9216, 8533, 6144]
def prev15 : List Graph := row2 :: prev14
def row23 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 6741, 256, 2133, 9472, 8469, 6208]
def prev16 : List Graph := row23 :: prev15
def row30 : Graph := [5462, 1, 5465, 4, 9573, 16, 9621, 64, 6741, 256, 2133, 5376, 10501, 4176]
def prev17 : List Graph := row30 :: prev16
def row8 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 9813, 256, 2389, 5120, 10261, 4416]
def prev18 : List Graph := row8 :: prev17
def row4 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 9813, 256, 2389, 5120, 10325, 4352]
def prev19 : List Graph := row4 :: prev18
def row22 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 6741, 256, 10325, 1280, 8469, 5184]
def prev20 : List Graph := row22 :: prev19
def row21 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 6741, 256, 6229, 1280, 9493, 4160]
def prev21 : List Graph := row21 :: prev20
def row31 : Graph := [5462, 1, 5465, 4, 9573, 16, 9621, 64, 6741, 256, 2133, 9472, 8453, 6224]
def prev22 : List Graph := row31 :: prev21
def row26 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 10837, 256, 2133, 5376, 10261, 4416]
def prev23 : List Graph := row26 :: prev22
def row18 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 10837, 256, 10325, 1280, 8277, 5376]
def prev24 : List Graph := row18 :: prev23
def row6 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 1621, 4352, 2389, 5120, 10837, 4096]
def prev25 : List Graph := row6 :: prev24
def row24 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 10837, 256, 6229, 1280, 9237, 4416]
def prev26 : List Graph := row24 :: prev25
def row25 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 10837, 256, 10325, 1280, 8213, 5440]
def prev27 : List Graph := row25 :: prev26
def row28 : Graph := [5462, 1, 5465, 4, 9573, 16, 9621, 64, 6741, 256, 6229, 1280, 9477, 4176]
def prev28 : List Graph := row28 :: prev27
def row29 : Graph := [5462, 1, 5465, 4, 9573, 16, 9621, 64, 6741, 256, 10325, 1280, 8453, 5200]
def prev29 : List Graph := row29 :: prev28
def row37 : Graph := [5462, 1, 5465, 4, 9573, 16, 6549, 64, 10837, 256, 2069, 9536, 8261, 6416]
def prev30 : List Graph := row37 :: prev29
def row36 : Graph := [5462, 1, 5465, 4, 9573, 16, 6549, 64, 10837, 256, 10261, 1344, 8261, 5392]
def prev31 : List Graph := row36 :: prev30
def row35 : Graph := [5462, 1, 5465, 4, 9573, 16, 6549, 64, 10837, 256, 6165, 1344, 9285, 4368]
def prev32 : List Graph := row35 :: prev31
def row38 : Graph := [5462, 1, 5465, 4, 9573, 16, 10645, 64, 10837, 256, 6165, 1344, 9221, 4432]
def prev33 : List Graph := row38 :: prev32
def row32 : Graph := [5462, 1, 5465, 4, 5477, 16, 10645, 64, 10837, 256, 6165, 1344, 9237, 4416]
def prev34 : List Graph := row32 :: prev33
def row33 : Graph := [5462, 1, 5465, 4, 5477, 16, 10645, 64, 10837, 256, 10261, 1344, 8213, 5440]
def prev35 : List Graph := row33 :: prev34
def row39 : Graph := [5462, 1, 5465, 4, 9573, 16, 10645, 64, 10837, 256, 10261, 1344, 8197, 5456]
def prev36 : List Graph := row39 :: prev35
def row40 : Graph := [5462, 1, 5465, 4, 9573, 16, 10645, 64, 10837, 256, 2069, 5440, 10245, 4432]
def prev37 : List Graph := row40 :: prev36
def row1 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 5717, 256, 10581, 1024, 8533, 5120]
def prev38 : List Graph := row1 :: prev37
def row3 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 9813, 256, 10581, 1024, 8277, 5376]
def prev39 : List Graph := row3 :: prev38
def row7 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 9813, 256, 10581, 1024, 8213, 5440]
def prev40 : List Graph := row7 :: prev39
def row0 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 5717, 256, 6485, 1024, 9557, 4096]
def prev41 : List Graph := row0 :: prev40

end C10Profile.Contacts.Pairs
