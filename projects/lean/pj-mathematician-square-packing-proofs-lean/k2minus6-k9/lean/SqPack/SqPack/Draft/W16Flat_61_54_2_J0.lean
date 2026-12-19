import SqPack.Draft.W16Flat_61_54_2_G0

import SqPack.Draft.W16Flat_61_54_2_G1

import SqPack.Draft.W16Flat_61_54_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_54_2.J0

noncomputable def parent0 : Box := ⟨31981568,32112640,28311552,28573696,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨32112640,32243712,28311552,28573696,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨31981568,32243712,28311552,28573696,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨31981568,32112640,28442624,28573696,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨31981568,32112640,28311552,28573696,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨32112640,32243712,28442624,28573696,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨32112640,32243712,28311552,28573696,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨31981568,32243712,28311552,28573696,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨31981568,32243712,28311552,28573696,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨31981568,32112640,28573696,28835840,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨31981568,32243712,28573696,28835840,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨32047104,32112640,28573696,28704768,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨31981568,32112640,28573696,28704768,1114112,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨31981568,32112640,28573696,28704768,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨31981568,32112640,28573696,28835840,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨32112640,32243712,28573696,28704768,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨32112640,32243712,28704768,28835840,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨32112640,32243712,28573696,28835840,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨31981568,32243712,28573696,28835840,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨31981568,32243712,28573696,28835840,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent10) (right := parent18) (by decide +kernel) join10 join18

noncomputable def parent20 : Box := ⟨31981568,32243712,28311552,28835840,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent19) (by decide +kernel) join8 join19

noncomputable def parent21 : Box := ⟨32243712,32374784,28311552,28573696,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨32243712,32505856,28311552,28573696,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨32243712,32374784,28311552,28573696,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨32243712,32505856,28311552,28573696,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨32243712,32505856,28311552,28573696,524288,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨32243712,32505856,28573696,28835840,524288,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨32243712,32374784,28573696,28704768,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨32243712,32374784,28573696,28835840,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨32374784,32505856,28573696,28835840,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨32243712,32505856,28573696,28835840,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨32243712,32505856,28573696,28835840,524288,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨32243712,32505856,28311552,28835840,524288,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent31) (by decide +kernel) join25 join31

noncomputable def parent33 : Box := ⟨31981568,32505856,28311552,28835840,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent20) (right := parent32) (by decide +kernel) join20 join32

noncomputable def parent34 : Box := ⟨31981568,32112640,28442624,28573696,1310720,1507328⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨31981568,32047104,28508160,28573696,1507328,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨31981568,32047104,28442624,28573696,1507328,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨32047104,32112640,28508160,28573696,1507328,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨32047104,32112640,28442624,28573696,1507328,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨31981568,32112640,28442624,28573696,1507328,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨31981568,32112640,28442624,28573696,1310720,1703936⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent34) (right := parent39) (by decide +kernel) join34 join39

noncomputable def parent41 : Box := ⟨31981568,32112640,28311552,28573696,1310720,1703936⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent40) (by decide +kernel) B35.good join40

noncomputable def parent42 : Box := ⟨32112640,32243712,28442624,28573696,1310720,1507328⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨32112640,32243712,28442624,28573696,1310720,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨32112640,32243712,28311552,28573696,1310720,1703936⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨31981568,32243712,28311552,28573696,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨31981568,32112640,28442624,28573696,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨31981568,32112640,28311552,28573696,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent46) (by decide +kernel) B48.good join46

noncomputable def parent48 : Box := ⟨31981568,32243712,28311552,28573696,1703936,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B51.box) (by decide +kernel) join47 B51.good

noncomputable def parent49 : Box := ⟨31981568,32243712,28311552,28573696,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨31981568,32047104,28573696,28704768,1310720,1507328⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨32047104,32112640,28639232,28704768,1310720,1507328⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨32047104,32112640,28573696,28704768,1310720,1507328⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨31981568,32112640,28573696,28704768,1310720,1507328⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨32014336,32047104,28573696,28639232,1605632,1703936⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨31981568,32047104,28573696,28639232,1605632,1703936⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨31981568,32047104,28573696,28639232,1507328,1703936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨31981568,32047104,28573696,28704768,1507328,1703936⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨32047104,32112640,28573696,28639232,1507328,1605632⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨32047104,32079872,28573696,28639232,1605632,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨32047104,32112640,28573696,28639232,1605632,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨32047104,32112640,28573696,28639232,1507328,1703936⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨32047104,32112640,28639232,28704768,1507328,1703936⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨32047104,32112640,28573696,28704768,1507328,1703936⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_61_54_2.J0

