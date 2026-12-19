import SqPack.Draft.W16Flat_61_24_2_G0

import SqPack.Draft.W16Flat_61_24_2_G1

import SqPack.Draft.W16Flat_61_24_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_24_2



noncomputable def parent0 : Box := ⟨32112640,32243712,12845056,13107200,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨31981568,32243712,12845056,13107200,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨32178176,32243712,13041664,13107200,917504,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨32178176,32243712,12976128,13107200,917504,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨32112640,32243712,12976128,13107200,917504,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨32112640,32178176,12976128,13107200,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨32112640,32243712,12976128,13107200,1114112,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B12.box) (by decide +kernel) join5 B12.good

noncomputable def parent7 : Box := ⟨32112640,32243712,12976128,13107200,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨32112640,32243712,12845056,13107200,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨31981568,32243712,12845056,13107200,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent8) (by decide +kernel) B4.good join8

noncomputable def parent10 : Box := ⟨31981568,32243712,12845056,13107200,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent1) (right := parent9) (by decide +kernel) join1 join9

noncomputable def parent11 : Box := ⟨31981568,32243712,12582912,13107200,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10

noncomputable def parent12 : Box := ⟨32243712,32505856,12845056,13107200,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨32243712,32374784,12976128,13107200,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨32243712,32374784,12976128,13107200,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨32243712,32374784,12845056,13107200,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨32243712,32505856,12845056,13107200,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨32243712,32505856,12845056,13107200,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨32243712,32505856,12582912,13107200,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent17) (by decide +kernel) B13.good join17

noncomputable def parent19 : Box := ⟨31981568,32505856,12582912,13107200,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨31981568,32112640,12976128,13107200,1507328,1703936⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨31981568,32112640,12976128,13107200,1310720,1703936⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨31981568,32112640,12845056,13107200,1310720,1703936⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨32112640,32243712,12976128,13107200,1310720,1507328⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨32112640,32243712,12976128,13107200,1507328,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨32112640,32243712,12976128,13107200,1310720,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨32112640,32243712,12845056,13107200,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨31981568,32243712,12845056,13107200,1310720,1703936⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨31981568,32047104,12976128,13107200,1703936,1900544⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨31981568,32112640,12976128,13107200,1703936,1900544⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨31981568,32047104,13041664,13107200,1900544,1998848⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨31981568,32047104,13041664,13107200,1900544,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B38.box) (by decide +kernel) join30 B38.good

noncomputable def parent32 : Box := ⟨31981568,32047104,12976128,13107200,1900544,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨31981568,32112640,12976128,13107200,1900544,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨31981568,32112640,12976128,13107200,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨31981568,32112640,12845056,13107200,1703936,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent34) (by decide +kernel) B31.good join34

noncomputable def parent36 : Box := ⟨32112640,32243712,12845056,13107200,1703936,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨31981568,32243712,12845056,13107200,1703936,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨31981568,32243712,12845056,13107200,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent27) (right := parent37) (by decide +kernel) join27 join37

noncomputable def parent39 : Box := ⟨31981568,32243712,12582912,13107200,1310720,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent38) (by decide +kernel) B21.good join38

noncomputable def parent40 : Box := ⟨32243712,32374784,12976128,13107200,1310720,1507328⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨32243712,32374784,12976128,13107200,1507328,1703936⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨32243712,32374784,12976128,13107200,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨32243712,32374784,12845056,13107200,1310720,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent42) (by decide +kernel) B43.good join42

noncomputable def parent44 : Box := ⟨32243712,32505856,12845056,13107200,1310720,1703936⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨32374784,32505856,12976128,13107200,1900544,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨32374784,32505856,12976128,13107200,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent45) (by decide +kernel) B51.good join45

noncomputable def parent47 : Box := ⟨32374784,32505856,12845056,13107200,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨32243712,32505856,12845056,13107200,1703936,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent47) (by decide +kernel) B49.good join47

noncomputable def parent49 : Box := ⟨32243712,32505856,12845056,13107200,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨32243712,32505856,12582912,13107200,1310720,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent49) (by decide +kernel) B42.good join49

noncomputable def parent51 : Box := ⟨31981568,32505856,12582912,13107200,1310720,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent39) (right := parent50) (by decide +kernel) join39 join50

noncomputable def parent52 : Box := ⟨31981568,32505856,12582912,13107200,524288,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent19) (right := parent51) (by decide +kernel) join19 join51



theorem top : parent52 = standardBox 56 19 1 := by decide +kernel

theorem good : RootGood (standardBox 56 19 1) := top ▸ join52

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_61_24_2

