import MathProofs.C10StrongClique.Seven.Rules

namespace C10Profile.Seven

open C8Skeleton (Graph)
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def prior0 : List Graph := []

def row10 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 1621, 4352, 2389, 5120, 10773, 4160]
def prior1 : List Graph := row10 :: prior0

def row11 : Graph := [5462, 1, 5465, 4, 5477, 16, 1429, 4160, 1621, 4352, 2389, 5120, 10901, 4096]
def prior2 : List Graph := row11 :: prior1

def row12 : Graph := [5462, 1, 5465, 4, 9573, 16, 1429, 4160, 1621, 4352, 2389, 5120, 10885, 4112]
def prior3 : List Graph := row12 :: prior2

def row13 : Graph := [5462, 1, 5465, 4, 1381, 4112, 1429, 4160, 1621, 4352, 2389, 5120, 10917, 4096]
def prior4 : List Graph := row13 :: prior3

def row14 : Graph := [5462, 1, 9561, 4, 1381, 4112, 1429, 4160, 1621, 4352, 2389, 5120, 10913, 4100]
def prior5 : List Graph := row14 :: prior4

def row15 : Graph := [5462, 1, 1369, 4100, 1381, 4112, 1429, 4160, 1621, 4352, 2389, 5120, 10921, 4096]
def prior6 : List Graph := row15 :: prior5

def row16 : Graph := [5462, 1, 1369, 8196, 1381, 8208, 1429, 8256, 1621, 8448, 2389, 9216, 8193, 6824]
def prior7 : List Graph := row16 :: prior6

def row17 : Graph := [1366, 4097, 1369, 4100, 1381, 4112, 1429, 4160, 1621, 4352, 2389, 5120, 10922, 4096]
def prior8 : List Graph := row17 :: prior7

def row20 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 2645, 4352, 10325, 1280, 8789, 5120]
def prior9 : List Graph := row20 :: prior8

def row34 : Graph := [5462, 1, 5465, 4, 5477, 16, 10645, 64, 10837, 256, 2069, 9536, 8213, 6464]
def prior10 : List Graph := row34 :: prior9

def row27 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 10837, 256, 2133, 9472, 8213, 6464]
def prior11 : List Graph := row27 :: prior10

def row9 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 9813, 256, 2389, 9216, 8213, 6464]
def prior12 : List Graph := row9 :: prior11

def row19 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 10837, 256, 2133, 9472, 8277, 6400]
def prior13 : List Graph := row19 :: prior12

def row5 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 9813, 256, 2389, 9216, 8277, 6400]
def prior14 : List Graph := row5 :: prior13

def row2 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 5717, 256, 2389, 9216, 8533, 6144]
def prior15 : List Graph := row2 :: prior14

def row23 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 6741, 256, 2133, 9472, 8469, 6208]
def prior16 : List Graph := row23 :: prior15

def row30 : Graph := [5462, 1, 5465, 4, 9573, 16, 9621, 64, 6741, 256, 2133, 5376, 10501, 4176]
def prior17 : List Graph := row30 :: prior16

def row8 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 9813, 256, 2389, 5120, 10261, 4416]
def prior18 : List Graph := row8 :: prior17

def row4 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 9813, 256, 2389, 5120, 10325, 4352]
def prior19 : List Graph := row4 :: prior18

def row1 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 5717, 256, 10581, 1024, 8533, 5120]
def prior20 : List Graph := row1 :: prior19

def row3 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 9813, 256, 10581, 1024, 8277, 5376]
def prior21 : List Graph := row3 :: prior20

def row7 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 9813, 256, 10581, 1024, 8213, 5440]
def prior22 : List Graph := row7 :: prior21

def row22 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 6741, 256, 10325, 1280, 8469, 5184]
def prior23 : List Graph := row22 :: prior22

def row21 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 6741, 256, 6229, 1280, 9493, 4160]
def prior24 : List Graph := row21 :: prior23

def row31 : Graph := [5462, 1, 5465, 4, 9573, 16, 9621, 64, 6741, 256, 2133, 9472, 8453, 6224]
def prior25 : List Graph := row31 :: prior24

def row26 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 10837, 256, 2133, 5376, 10261, 4416]
def prior26 : List Graph := row26 :: prior25

def row18 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 10837, 256, 10325, 1280, 8277, 5376]
def prior27 : List Graph := row18 :: prior26

def row6 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 1621, 4352, 2389, 5120, 10837, 4096]
def prior28 : List Graph := row6 :: prior27

def row24 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 10837, 256, 6229, 1280, 9237, 4416]
def prior29 : List Graph := row24 :: prior28

def row25 : Graph := [5462, 1, 5465, 4, 5477, 16, 9621, 64, 10837, 256, 10325, 1280, 8213, 5440]
def prior30 : List Graph := row25 :: prior29

def row28 : Graph := [5462, 1, 5465, 4, 9573, 16, 9621, 64, 6741, 256, 6229, 1280, 9477, 4176]
def prior31 : List Graph := row28 :: prior30

def row29 : Graph := [5462, 1, 5465, 4, 9573, 16, 9621, 64, 6741, 256, 10325, 1280, 8453, 5200]
def prior32 : List Graph := row29 :: prior31

def row37 : Graph := [5462, 1, 5465, 4, 9573, 16, 6549, 64, 10837, 256, 2069, 9536, 8261, 6416]
def prior33 : List Graph := row37 :: prior32

def row36 : Graph := [5462, 1, 5465, 4, 9573, 16, 6549, 64, 10837, 256, 10261, 1344, 8261, 5392]
def prior34 : List Graph := row36 :: prior33

def row35 : Graph := [5462, 1, 5465, 4, 9573, 16, 6549, 64, 10837, 256, 6165, 1344, 9285, 4368]
def prior35 : List Graph := row35 :: prior34

def row38 : Graph := [5462, 1, 5465, 4, 9573, 16, 10645, 64, 10837, 256, 6165, 1344, 9221, 4432]
def prior36 : List Graph := row38 :: prior35

def row32 : Graph := [5462, 1, 5465, 4, 5477, 16, 10645, 64, 10837, 256, 6165, 1344, 9237, 4416]
def prior37 : List Graph := row32 :: prior36

def row33 : Graph := [5462, 1, 5465, 4, 5477, 16, 10645, 64, 10837, 256, 10261, 1344, 8213, 5440]
def prior38 : List Graph := row33 :: prior37

def row39 : Graph := [5462, 1, 5465, 4, 9573, 16, 10645, 64, 10837, 256, 10261, 1344, 8197, 5456]
def prior39 : List Graph := row39 :: prior38

def row40 : Graph := [5462, 1, 5465, 4, 9573, 16, 10645, 64, 10837, 256, 2069, 5440, 10245, 4432]
def prior40 : List Graph := row40 :: prior39

def row0 : Graph := [5462, 1, 5465, 4, 5477, 16, 5525, 64, 5717, 256, 6485, 1024, 9557, 4096]

end C10Profile.Seven
