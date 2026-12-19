import SqPack.Draft.W16Flat_24_61_2_G0

import SqPack.Draft.W16Flat_24_61_2_G1

import SqPack.Draft.W16Flat_24_61_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_61_2.J0

noncomputable def parent0 : Box := ⟨12582912,12845056,31981568,32505856,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨12845056,13107200,31981568,32243712,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨12845056,13107200,31981568,32243712,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨12845056,13107200,31981568,32243712,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨12845056,13107200,32243712,32505856,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨12976128,13107200,32243712,32374784,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨12976128,13107200,32243712,32374784,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨12976128,13107200,32243712,32505856,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨12845056,13107200,32243712,32505856,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨12845056,13107200,32243712,32505856,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨12845056,13107200,31981568,32505856,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨12582912,13107200,31981568,32505856,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent0) (right := parent10) (by decide +kernel) join0 join10

noncomputable def parent12 : Box := ⟨12582912,12845056,31981568,32505856,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨12976128,13107200,32112640,32243712,1507328,1703936⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨12976128,13107200,32112640,32243712,1310720,1703936⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨12976128,13107200,31981568,32243712,1310720,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨12845056,13107200,31981568,32243712,1310720,1703936⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨12976128,13107200,31981568,32112640,1703936,1900544⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨12976128,13041664,31981568,32112640,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨13041664,13074432,31981568,32014336,1900544,1998848⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨13041664,13074432,31981568,32047104,1900544,1998848⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B27.box) (by decide +kernel) join19 B27.good

noncomputable def parent21 : Box := ⟨13074432,13107200,31981568,32014336,1900544,1949696⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨13074432,13107200,31981568,32014336,1900544,1998848⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B30.box) (by decide +kernel) join21 B30.good

noncomputable def parent23 : Box := ⟨13074432,13107200,31981568,32047104,1900544,1998848⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B31.box) (by decide +kernel) join22 B31.good

noncomputable def parent24 : Box := ⟨13041664,13107200,31981568,32047104,1900544,1998848⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨13041664,13107200,31981568,32047104,1998848,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨13041664,13107200,31981568,32047104,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨13041664,13107200,31981568,32112640,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B34.box) (by decide +kernel) join26 B34.good

noncomputable def parent28 : Box := ⟨12976128,13107200,31981568,32112640,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent18) (right := parent27) (by decide +kernel) join18 join27

noncomputable def parent29 : Box := ⟨12976128,13107200,31981568,32112640,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent17) (right := parent28) (by decide +kernel) join17 join28

noncomputable def parent30 : Box := ⟨12976128,13107200,31981568,32243712,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨12845056,13107200,31981568,32243712,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent30) (by decide +kernel) B20.good join30

noncomputable def parent32 : Box := ⟨12845056,13107200,31981568,32243712,1310720,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent16) (right := parent31) (by decide +kernel) join16 join31

noncomputable def parent33 : Box := ⟨12845056,12976128,32243712,32374784,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨12845056,12976128,32243712,32505856,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨12976128,13041664,32309248,32374784,1310720,1507328⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨12976128,13041664,32243712,32374784,1310720,1507328⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨12976128,13107200,32243712,32374784,1310720,1507328⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨12976128,13041664,32243712,32309248,1507328,1605632⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨12976128,13041664,32243712,32309248,1507328,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨12976128,13008896,32309248,32374784,1507328,1605632⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨12976128,13041664,32309248,32374784,1507328,1605632⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨12976128,13041664,32309248,32374784,1605632,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent43 : Box := ⟨12976128,13041664,32309248,32374784,1507328,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨12976128,13041664,32243712,32374784,1507328,1703936⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent43) (by decide +kernel) join39 join43

noncomputable def parent45 : Box := ⟨13041664,13107200,32309248,32374784,1605632,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨13041664,13107200,32309248,32374784,1507328,1703936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent45) (by decide +kernel) B52.good join45

noncomputable def parent47 : Box := ⟨13041664,13107200,32243712,32374784,1507328,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨12976128,13107200,32243712,32374784,1507328,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent44) (right := parent47) (by decide +kernel) join44 join47

noncomputable def parent49 : Box := ⟨12976128,13107200,32243712,32374784,1310720,1703936⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent37) (right := parent48) (by decide +kernel) join37 join48

noncomputable def parent50 : Box := ⟨12976128,13107200,32374784,32505856,1507328,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨12976128,13107200,32374784,32505856,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent50) (by decide +kernel) B55.good join50

noncomputable def parent52 : Box := ⟨12976128,13107200,32243712,32505856,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨12845056,13107200,32243712,32505856,1310720,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent34) (right := parent52) (by decide +kernel) join34 join52

noncomputable def parent54 : Box := ⟨12845056,12976128,32243712,32374784,1703936,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨12845056,12976128,32374784,32505856,1703936,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨12845056,12976128,32243712,32505856,1703936,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨12976128,13041664,32243712,32374784,1703936,1900544⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨13041664,13107200,32309248,32374784,1703936,1802240⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent59 : Box := ⟨13041664,13107200,32309248,32374784,1703936,1900544⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B67.box) (by decide +kernel) join58 B67.good

noncomputable def parent60 : Box := ⟨13041664,13107200,32243712,32374784,1703936,1900544⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨12976128,13107200,32243712,32374784,1703936,1900544⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨12976128,13107200,32243712,32374784,1703936,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B68.box) (by decide +kernel) join61 B68.good

noncomputable def parent63 : Box := ⟨13041664,13107200,32374784,32440320,1703936,1900544⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_24_61_2.J0

