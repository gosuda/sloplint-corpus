import SqPack.Draft.W16Flat_34_61_3_G0

import SqPack.Draft.W16Flat_34_61_3_G1

import SqPack.Draft.W16Flat_34_61_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_61_3.J0

noncomputable def parent0 : Box := ⟨17825792,18087936,31981568,32243712,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17825792,17956864,31981568,32112640,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨17825792,17956864,31981568,32243712,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨17956864,18087936,31981568,32112640,2359296,2490368⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨17956864,18022400,31981568,32047104,2490368,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨17956864,18022400,31981568,32112640,2490368,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨17956864,18087936,31981568,32112640,2490368,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨17956864,18087936,31981568,32112640,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨17956864,18087936,31981568,32243712,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨17825792,18087936,31981568,32243712,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent2) (right := parent8) (by decide +kernel) join2 join8

noncomputable def parent10 : Box := ⟨17825792,18087936,31981568,32243712,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent0) (right := parent9) (by decide +kernel) join0 join9

noncomputable def parent11 : Box := ⟨17825792,18087936,32243712,32505856,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨17825792,18087936,32243712,32505856,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨17825792,18087936,31981568,32505856,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨18087936,18219008,31981568,32112640,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨18087936,18219008,31981568,32112640,2097152,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨18087936,18219008,31981568,32243712,2097152,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨18219008,18350080,31981568,32112640,2097152,2228224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨18219008,18284544,32047104,32112640,2228224,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨18219008,18284544,31981568,32112640,2228224,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨18284544,18350080,31981568,32112640,2228224,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨18219008,18350080,31981568,32112640,2228224,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨18219008,18350080,31981568,32112640,2097152,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨18219008,18350080,31981568,32243712,2097152,2359296⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨18087936,18350080,31981568,32243712,2097152,2359296⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent16) (right := parent23) (by decide +kernel) join16 join23

noncomputable def parent25 : Box := ⟨18087936,18153472,31981568,32112640,2359296,2490368⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨18153472,18219008,31981568,32112640,2359296,2490368⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨18087936,18219008,31981568,32112640,2359296,2490368⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨18087936,18219008,31981568,32112640,2490368,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨18087936,18219008,31981568,32112640,2359296,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨18087936,18219008,31981568,32243712,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨18219008,18284544,32047104,32112640,2359296,2490368⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨18219008,18284544,31981568,32112640,2359296,2490368⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨18284544,18350080,31981568,32112640,2359296,2490368⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨18219008,18350080,31981568,32112640,2359296,2490368⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨18219008,18350080,31981568,32112640,2490368,2621440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨18219008,18350080,31981568,32112640,2359296,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨18219008,18350080,32112640,32243712,2490368,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨18219008,18350080,32112640,32243712,2359296,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨18219008,18350080,31981568,32243712,2359296,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨18087936,18350080,31981568,32243712,2359296,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent30) (right := parent39) (by decide +kernel) join30 join39

noncomputable def parent41 : Box := ⟨18087936,18350080,31981568,32243712,2097152,2621440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent24) (right := parent40) (by decide +kernel) join24 join40

noncomputable def parent42 : Box := ⟨18087936,18219008,32374784,32505856,2097152,2359296⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨18087936,18219008,32243712,32505856,2097152,2359296⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent42) (by decide +kernel) B44.good join42

noncomputable def parent44 : Box := ⟨18219008,18350080,32374784,32505856,2097152,2228224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨18219008,18350080,32374784,32505856,2097152,2359296⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨18219008,18350080,32243712,32505856,2097152,2359296⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨18087936,18350080,32243712,32505856,2097152,2359296⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨18087936,18350080,32243712,32505856,2359296,2621440⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨18087936,18350080,32243712,32505856,2097152,2621440⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨18087936,18350080,31981568,32505856,2097152,2621440⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent49) (by decide +kernel) join41 join49

noncomputable def parent51 : Box := ⟨17825792,18350080,31981568,32505856,2097152,2621440⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent13) (right := parent50) (by decide +kernel) join13 join50

noncomputable def parent52 : Box := ⟨17825792,17956864,31981568,32112640,2621440,2883584⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent53 : Box := ⟨17825792,17956864,31981568,32243712,2621440,2883584⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B55.box) (by decide +kernel) join52 B55.good

noncomputable def parent54 : Box := ⟨17956864,18022400,31981568,32047104,2621440,2686976⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨17956864,18022400,31981568,32047104,2686976,2752512⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨17956864,18022400,31981568,32047104,2621440,2752512⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨17956864,18022400,31981568,32112640,2621440,2752512⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨17956864,18087936,31981568,32112640,2621440,2752512⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨17956864,18087936,31981568,32112640,2752512,2883584⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨17956864,18087936,31981568,32112640,2621440,2883584⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨17956864,18087936,32112640,32243712,2752512,2883584⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨17956864,18087936,32112640,32243712,2621440,2883584⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent61) (by decide +kernel) B64.good join61

noncomputable def parent63 : Box := ⟨17956864,18087936,31981568,32243712,2621440,2883584⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_61_3.J0

