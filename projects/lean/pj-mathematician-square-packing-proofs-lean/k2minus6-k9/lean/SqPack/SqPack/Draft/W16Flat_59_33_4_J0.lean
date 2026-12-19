import SqPack.Draft.W16Flat_59_33_4_G0

import SqPack.Draft.W16Flat_59_33_4_G1

import SqPack.Draft.W16Flat_59_33_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_33_4.J0

noncomputable def parent0 : Box := ⟨30932992,31064064,17432576,17563648,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨30932992,31064064,17301504,17563648,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨31064064,31195136,17432576,17563648,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨31064064,31195136,17432576,17563648,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨31064064,31195136,17301504,17563648,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨30932992,31195136,17301504,17563648,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨30932992,31195136,17301504,17563648,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨30998528,31064064,17563648,17694720,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨30932992,31064064,17563648,17694720,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨30932992,31064064,17563648,17694720,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨30932992,30998528,17694720,17825792,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨30932992,31064064,17694720,17825792,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨30932992,31064064,17694720,17825792,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨30932992,31064064,17694720,17825792,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨30932992,31064064,17563648,17825792,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨31064064,31129600,17563648,17694720,4194304,4390912⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨31064064,31195136,17563648,17694720,4194304,4390912⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨31064064,31195136,17563648,17694720,4390912,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨31064064,31195136,17563648,17694720,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨31064064,31129600,17694720,17825792,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨31064064,31195136,17694720,17825792,4194304,4390912⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨31064064,31195136,17694720,17825792,4390912,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨31064064,31195136,17694720,17825792,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨31064064,31195136,17563648,17825792,4194304,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨30932992,31195136,17563648,17825792,4194304,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent14) (right := parent23) (by decide +kernel) join14 join23

noncomputable def parent25 : Box := ⟨30932992,31064064,17563648,17825792,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨31064064,31195136,17563648,17825792,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨30932992,31195136,17563648,17825792,4587520,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨30932992,31195136,17563648,17825792,4194304,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨30932992,31195136,17301504,17825792,4194304,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent28) (by decide +kernel) join6 join28

noncomputable def parent30 : Box := ⟨31195136,31326208,17432576,17563648,4194304,4587520⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨31195136,31326208,17301504,17563648,4194304,4587520⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨31326208,31457280,17301504,17563648,4194304,4587520⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨31195136,31457280,17301504,17563648,4194304,4587520⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨31195136,31457280,17301504,17563648,4587520,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨31195136,31457280,17301504,17563648,4194304,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨31195136,31260672,17563648,17694720,4194304,4390912⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨31195136,31326208,17563648,17694720,4194304,4390912⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨31195136,31326208,17563648,17694720,4390912,4587520⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨31195136,31326208,17563648,17694720,4194304,4587520⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨31195136,31260672,17694720,17760256,4194304,4390912⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨31195136,31260672,17694720,17825792,4194304,4390912⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨31260672,31326208,17694720,17825792,4194304,4390912⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨31195136,31326208,17694720,17825792,4194304,4390912⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨31195136,31260672,17694720,17825792,4390912,4587520⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨31195136,31326208,17694720,17825792,4390912,4587520⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨31195136,31326208,17694720,17825792,4194304,4587520⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨31195136,31326208,17563648,17825792,4194304,4587520⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent46) (by decide +kernel) join39 join46

noncomputable def parent48 : Box := ⟨31326208,31391744,17563648,17694720,4194304,4390912⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨31326208,31457280,17563648,17694720,4194304,4390912⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨31326208,31457280,17563648,17694720,4194304,4587520⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨31326208,31457280,17694720,17825792,4194304,4390912⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨31326208,31457280,17694720,17825792,4390912,4587520⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨31326208,31457280,17694720,17825792,4194304,4587520⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨31326208,31457280,17563648,17825792,4194304,4587520⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨31195136,31457280,17563648,17825792,4194304,4587520⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent47) (right := parent54) (by decide +kernel) join47 join54

noncomputable def parent56 : Box := ⟨31195136,31326208,17694720,17825792,4587520,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨31195136,31326208,17563648,17825792,4587520,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨31326208,31457280,17694720,17825792,4587520,4784128⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨31326208,31457280,17694720,17825792,4587520,4980736⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨31326208,31457280,17563648,17825792,4587520,4980736⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent59) (by decide +kernel) B62.good join59

noncomputable def parent61 : Box := ⟨31195136,31457280,17563648,17825792,4587520,4980736⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨31195136,31457280,17563648,17825792,4194304,4980736⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨31195136,31457280,17301504,17825792,4194304,4980736⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent62) (by decide +kernel) join35 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_59_33_4.J0

