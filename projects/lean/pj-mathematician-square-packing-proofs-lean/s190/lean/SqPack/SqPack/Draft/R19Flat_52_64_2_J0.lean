import SqPack.Draft.R19Flat_52_64_2_G0

import SqPack.Draft.R19Flat_52_64_2_G1

import SqPack.Draft.R19Flat_52_64_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_64_2.J0

noncomputable def parent0 : Box := ⟨27262976,27394048,33685504,33816576,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨27262976,27394048,33554432,33816576,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨27459584,27525120,33751040,33816576,917504,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨27459584,27525120,33685504,33816576,917504,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent2) (by decide +kernel) B6.good join2

noncomputable def parent4 : Box := ⟨27394048,27525120,33685504,33816576,917504,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨27459584,27525120,33685504,33816576,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨27394048,27525120,33685504,33816576,1114112,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨27394048,27525120,33685504,33816576,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨27394048,27525120,33554432,33816576,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent7) (by decide +kernel) B4.good join7

noncomputable def parent9 : Box := ⟨27262976,27525120,33554432,33816576,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent1) (right := parent8) (by decide +kernel) join1 join8

noncomputable def parent10 : Box := ⟨27262976,27525120,33554432,33816576,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent9) (by decide +kernel) B0.good join9

noncomputable def parent11 : Box := ⟨27262976,27394048,33816576,33947648,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨27262976,27394048,33816576,34078720,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨27394048,27525120,33816576,33947648,720896,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨27394048,27525120,33816576,33947648,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨27394048,27525120,33816576,34078720,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨27262976,27525120,33816576,34078720,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨27394048,27525120,33816576,33947648,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨27394048,27525120,33816576,34078720,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨27262976,27525120,33816576,34078720,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨27262976,27525120,33816576,34078720,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨27262976,27525120,33554432,34078720,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent20) (by decide +kernel) join10 join20

noncomputable def parent22 : Box := ⟨27525120,27590656,33751040,33816576,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨27525120,27590656,33685504,33816576,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨27525120,27656192,33685504,33816576,917504,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨27525120,27656192,33685504,33816576,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨27525120,27656192,33685504,33816576,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨27525120,27656192,33554432,33816576,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent26) (by decide +kernel) B24.good join26

noncomputable def parent28 : Box := ⟨27656192,27787264,33685504,33816576,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨27656192,27787264,33554432,33816576,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨27525120,27787264,33554432,33816576,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨27525120,27787264,33554432,33816576,524288,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent30) (by decide +kernel) B23.good join30

noncomputable def parent32 : Box := ⟨27590656,27656192,33882112,33947648,524288,720896⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨27590656,27656192,33816576,33947648,524288,720896⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨27525120,27656192,33816576,33947648,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent33) (by decide +kernel) B34.good join33

noncomputable def parent35 : Box := ⟨27525120,27590656,33816576,33947648,720896,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨27525120,27656192,33816576,33947648,720896,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨27525120,27656192,33816576,33947648,524288,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨27525120,27656192,33947648,34078720,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨27525120,27656192,33947648,34078720,524288,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨27525120,27656192,33816576,34078720,524288,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨27656192,27787264,33816576,33947648,524288,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨27656192,27787264,33816576,33947648,720896,917504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨27656192,27787264,33816576,33947648,524288,917504⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨27656192,27787264,33947648,34078720,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨27656192,27787264,33947648,34078720,524288,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨27656192,27787264,33816576,34078720,524288,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨27525120,27787264,33816576,34078720,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent40) (right := parent46) (by decide +kernel) join40 join46

noncomputable def parent48 : Box := ⟨27525120,27656192,33816576,33947648,917504,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨27525120,27656192,33816576,33947648,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨27525120,27656192,33816576,34078720,917504,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨27525120,27787264,33816576,34078720,917504,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨27525120,27787264,33816576,34078720,524288,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent47) (right := parent51) (by decide +kernel) join47 join51

noncomputable def parent53 : Box := ⟨27525120,27787264,33554432,34078720,524288,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent52) (by decide +kernel) join31 join52

noncomputable def parent54 : Box := ⟨27262976,27787264,33554432,34078720,524288,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent21) (right := parent53) (by decide +kernel) join21 join53

noncomputable def parent55 : Box := ⟨27262976,27394048,33554432,33816576,1310720,1703936⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent56 : Box := ⟨27394048,27525120,33554432,33685504,1310720,1703936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent57 : Box := ⟨27394048,27525120,33685504,33816576,1310720,1507328⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨27394048,27525120,33685504,33816576,1310720,1703936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨27394048,27525120,33554432,33816576,1310720,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨27262976,27525120,33554432,33816576,1310720,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨27262976,27394048,33554432,33685504,1703936,1900544⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨27262976,27394048,33554432,33685504,1703936,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨27262976,27394048,33554432,33816576,1703936,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_52_64_2.J0

