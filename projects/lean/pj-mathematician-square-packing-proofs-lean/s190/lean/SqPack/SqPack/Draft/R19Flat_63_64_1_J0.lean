import SqPack.Draft.R19Flat_63_64_1_G0

import SqPack.Draft.R19Flat_63_64_1_G1

import SqPack.Draft.R19Flat_63_64_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.J0

noncomputable def parent0 : Box := ⟨33062912,33079296,33554432,33587200,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33062912,33095680,33554432,33587200,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨33062912,33095680,33554432,33587200,180224,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨33062912,33095680,33554432,33587200,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨33062912,33079296,33587200,33619968,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨33062912,33095680,33587200,33619968,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨33062912,33095680,33587200,33619968,180224,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨33062912,33095680,33587200,33619968,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨33062912,33095680,33554432,33619968,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨33030144,33095680,33554432,33619968,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent8) (by decide +kernel) B0.good join8

noncomputable def parent10 : Box := ⟨33062912,33095680,33554432,33587200,229376,278528⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨33062912,33095680,33554432,33587200,229376,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨33079296,33095680,33587200,33619968,229376,278528⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨33062912,33095680,33587200,33619968,229376,278528⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨33062912,33095680,33587200,33619968,229376,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨33062912,33095680,33554432,33619968,229376,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨33030144,33095680,33554432,33619968,229376,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent15) (by decide +kernel) B11.good join15

noncomputable def parent17 : Box := ⟨33030144,33095680,33554432,33619968,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨33062912,33079296,33619968,33652736,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨33062912,33095680,33619968,33652736,131072,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨33062912,33095680,33619968,33652736,180224,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨33062912,33095680,33619968,33652736,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨33062912,33079296,33652736,33685504,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨33062912,33095680,33652736,33685504,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨33062912,33095680,33652736,33685504,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨33062912,33095680,33619968,33685504,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨33030144,33095680,33619968,33685504,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent25) (by decide +kernel) B19.good join25

noncomputable def parent27 : Box := ⟨33079296,33095680,33619968,33652736,229376,278528⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨33062912,33095680,33619968,33652736,229376,278528⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨33062912,33095680,33619968,33652736,229376,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨33079296,33095680,33652736,33685504,229376,278528⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨33062912,33095680,33652736,33685504,229376,278528⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨33062912,33095680,33652736,33685504,229376,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨33062912,33095680,33619968,33685504,229376,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨33030144,33095680,33619968,33685504,229376,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent33) (by decide +kernel) B29.good join33

noncomputable def parent35 : Box := ⟨33030144,33095680,33619968,33685504,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨33030144,33095680,33554432,33685504,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent35) (by decide +kernel) join17 join35

noncomputable def parent37 : Box := ⟨33095680,33128448,33554432,33587200,229376,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨33095680,33128448,33554432,33619968,229376,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨33095680,33161216,33554432,33619968,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨33095680,33161216,33554432,33619968,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent39) (by decide +kernel) B38.good join39

noncomputable def parent41 : Box := ⟨33095680,33128448,33619968,33652736,229376,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨33095680,33128448,33619968,33685504,229376,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨33095680,33161216,33619968,33685504,229376,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨33095680,33161216,33619968,33685504,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent43) (by decide +kernel) B43.good join43

noncomputable def parent45 : Box := ⟨33095680,33161216,33554432,33685504,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent44) (by decide +kernel) join40 join44

noncomputable def parent46 : Box := ⟨33030144,33161216,33554432,33685504,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent36) (right := parent45) (by decide +kernel) join36 join45

noncomputable def parent47 : Box := ⟨33095680,33128448,33554432,33587200,327680,425984⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent48 : Box := ⟨33095680,33128448,33587200,33619968,327680,425984⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨33095680,33128448,33554432,33619968,327680,425984⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨33128448,33161216,33554432,33619968,327680,425984⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨33095680,33161216,33554432,33619968,327680,425984⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨33128448,33161216,33554432,33587200,425984,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨33128448,33161216,33587200,33619968,475136,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨33128448,33161216,33587200,33619968,425984,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent53) (by decide +kernel) B58.good join53

noncomputable def parent55 : Box := ⟨33128448,33161216,33554432,33619968,425984,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨33095680,33161216,33554432,33619968,425984,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent55) (by decide +kernel) B55.good join55

noncomputable def parent57 : Box := ⟨33095680,33161216,33554432,33619968,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent51) (right := parent56) (by decide +kernel) join51 join56

noncomputable def parent58 : Box := ⟨33095680,33128448,33619968,33652736,327680,425984⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨33095680,33128448,33652736,33685504,327680,425984⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨33095680,33128448,33619968,33685504,327680,425984⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨33128448,33161216,33619968,33685504,327680,425984⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨33095680,33161216,33619968,33685504,327680,425984⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨33128448,33161216,33619968,33652736,425984,524288⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_63_64_1.J0

