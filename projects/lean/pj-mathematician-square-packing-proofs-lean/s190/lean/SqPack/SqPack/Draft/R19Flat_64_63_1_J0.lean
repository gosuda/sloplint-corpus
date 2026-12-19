import SqPack.Draft.R19Flat_64_63_1_G0

import SqPack.Draft.R19Flat_64_63_1_G1

import SqPack.Draft.R19Flat_64_63_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.J0

noncomputable def parent0 : Box := ⟨33587200,33619968,33062912,33095680,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨33587200,33619968,33030144,33095680,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨33554432,33619968,33030144,33095680,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨33554432,33619968,33030144,33095680,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨33554432,33619968,33095680,33161216,229376,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨33554432,33619968,33095680,33161216,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨33554432,33619968,33030144,33161216,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨33619968,33652736,33062912,33095680,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨33619968,33652736,33030144,33095680,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨33652736,33685504,33062912,33095680,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨33652736,33685504,33030144,33095680,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨33619968,33685504,33030144,33095680,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨33619968,33685504,33030144,33095680,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨33619968,33685504,33095680,33161216,229376,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨33619968,33685504,33095680,33161216,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨33619968,33685504,33030144,33161216,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨33554432,33685504,33030144,33161216,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent6) (right := parent15) (by decide +kernel) join6 join15

noncomputable def parent17 : Box := ⟨33554432,33619968,33095680,33161216,327680,425984⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨33554432,33619968,33095680,33161216,327680,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨33554432,33619968,33030144,33161216,327680,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨33619968,33685504,33095680,33161216,327680,425984⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨33619968,33685504,33095680,33161216,425984,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨33619968,33685504,33095680,33161216,327680,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨33619968,33685504,33030144,33161216,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent22) (by decide +kernel) B22.good join22

noncomputable def parent24 : Box := ⟨33554432,33685504,33030144,33161216,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨33554432,33685504,33030144,33161216,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent16) (right := parent24) (by decide +kernel) join16 join24

noncomputable def parent26 : Box := ⟨33554432,33685504,33030144,33292288,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B27.box) (by decide +kernel) join25 B27.good

noncomputable def parent27 : Box := ⟨33685504,33718272,33062912,33095680,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨33685504,33718272,33030144,33095680,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨33718272,33751040,33062912,33095680,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨33718272,33751040,33030144,33095680,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨33685504,33751040,33030144,33095680,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨33685504,33751040,33030144,33095680,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B34.box) (by decide +kernel) join31 B34.good

noncomputable def parent33 : Box := ⟨33685504,33751040,33095680,33161216,229376,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨33685504,33751040,33095680,33161216,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨33685504,33751040,33030144,33161216,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨33751040,33783808,33062912,33095680,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨33751040,33783808,33030144,33095680,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨33783808,33816576,33062912,33095680,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨33783808,33816576,33030144,33095680,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨33751040,33816576,33030144,33095680,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨33751040,33816576,33030144,33095680,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨33751040,33816576,33095680,33161216,229376,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨33751040,33816576,33095680,33161216,131072,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent42) (by decide +kernel) B45.good join42

noncomputable def parent44 : Box := ⟨33751040,33816576,33030144,33161216,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨33685504,33816576,33030144,33161216,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent35) (right := parent44) (by decide +kernel) join35 join44

noncomputable def parent46 : Box := ⟨33685504,33751040,33095680,33161216,327680,425984⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨33685504,33751040,33095680,33161216,425984,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨33685504,33751040,33095680,33161216,327680,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨33685504,33751040,33030144,33161216,327680,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent48) (by decide +kernel) B48.good join48

noncomputable def parent50 : Box := ⟨33751040,33816576,33095680,33161216,327680,425984⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨33751040,33816576,33095680,33161216,425984,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨33751040,33816576,33095680,33161216,327680,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨33751040,33816576,33030144,33161216,327680,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨33685504,33816576,33030144,33161216,327680,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent49) (right := parent53) (by decide +kernel) join49 join53

noncomputable def parent55 : Box := ⟨33685504,33816576,33030144,33161216,131072,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent45) (right := parent54) (by decide +kernel) join45 join54

noncomputable def parent56 : Box := ⟨33685504,33816576,33030144,33292288,131072,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B58.box) (by decide +kernel) join55 B58.good

noncomputable def parent57 : Box := ⟨33554432,33816576,33030144,33292288,131072,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent26) (right := parent56) (by decide +kernel) join26 join56

noncomputable def parent58 : Box := ⟨33554432,33816576,33030144,33554432,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B59.box) (by decide +kernel) join57 B59.good

noncomputable def parent59 : Box := ⟨33816576,33849344,33062912,33095680,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨33816576,33849344,33030144,33095680,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent59) (by decide +kernel) B60.good join59

noncomputable def parent61 : Box := ⟨33849344,33882112,33062912,33095680,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨33849344,33882112,33030144,33095680,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent61) (by decide +kernel) B63.good join61

noncomputable def parent63 : Box := ⟨33816576,33882112,33030144,33095680,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_64_63_1.J0

