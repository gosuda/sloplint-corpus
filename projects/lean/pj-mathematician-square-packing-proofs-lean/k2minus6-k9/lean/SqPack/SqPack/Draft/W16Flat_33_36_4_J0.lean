import SqPack.Draft.W16Flat_33_36_4_G0

import SqPack.Draft.W16Flat_33_36_4_G1

import SqPack.Draft.W16Flat_33_36_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_36_4.J0

noncomputable def parent0 : Box := ⟨17301504,17432576,18874368,19005440,4194304,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17301504,17432576,18874368,19005440,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨17301504,17432576,19005440,19136512,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨17301504,17432576,19005440,19136512,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨17301504,17432576,18874368,19136512,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨17432576,17563648,18874368,19136512,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨17301504,17563648,18874368,19136512,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨17301504,17432576,18874368,19136512,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨17301504,17563648,18874368,19136512,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨17301504,17563648,18874368,19136512,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨17301504,17432576,19136512,19267584,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨17301504,17432576,19136512,19267584,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨17367040,17432576,19267584,19333120,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨17367040,17432576,19267584,19398656,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨17301504,17432576,19267584,19398656,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨17301504,17432576,19267584,19398656,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨17301504,17432576,19136512,19398656,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨17432576,17563648,19136512,19267584,4194304,4390912⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨17432576,17563648,19136512,19267584,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨17432576,17563648,19267584,19398656,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨17432576,17563648,19267584,19398656,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨17432576,17563648,19136512,19398656,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨17301504,17563648,19136512,19398656,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨17301504,17432576,19136512,19267584,4587520,4784128⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨17301504,17432576,19136512,19267584,4784128,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨17301504,17432576,19136512,19267584,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨17367040,17432576,19267584,19333120,4587520,4784128⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨17367040,17432576,19333120,19398656,4587520,4784128⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨17367040,17432576,19267584,19398656,4587520,4784128⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨17301504,17432576,19267584,19398656,4587520,4784128⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent28) (by decide +kernel) B29.good join28

noncomputable def parent30 : Box := ⟨17334272,17367040,19333120,19398656,4882432,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨17301504,17367040,19333120,19398656,4882432,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent30) (by decide +kernel) B36.good join30

noncomputable def parent32 : Box := ⟨17301504,17367040,19333120,19398656,4784128,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨17301504,17367040,19267584,19398656,4784128,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨17367040,17432576,19333120,19398656,4784128,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨17367040,17432576,19267584,19398656,4784128,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨17301504,17432576,19267584,19398656,4784128,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨17301504,17432576,19267584,19398656,4587520,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent29) (right := parent36) (by decide +kernel) join29 join36

noncomputable def parent38 : Box := ⟨17301504,17432576,19136512,19398656,4587520,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent37) (by decide +kernel) join25 join37

noncomputable def parent39 : Box := ⟨17432576,17563648,19136512,19398656,4587520,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨17301504,17563648,19136512,19398656,4587520,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨17301504,17563648,19136512,19398656,4194304,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent22) (right := parent40) (by decide +kernel) join22 join40

noncomputable def parent42 : Box := ⟨17301504,17563648,18874368,19398656,4194304,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent41) (by decide +kernel) join9 join41

noncomputable def parent43 : Box := ⟨17563648,17825792,18874368,19398656,4194304,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent44 : Box := ⟨17301504,17825792,18874368,19398656,4194304,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨17301504,17563648,18874368,19136512,4980736,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent46 : Box := ⟨17301504,17367040,19267584,19333120,4980736,5177344⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨17334272,17367040,19333120,19398656,4980736,5079040⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨17301504,17367040,19333120,19398656,4980736,5079040⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨17334272,17367040,19333120,19398656,5079040,5177344⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨17301504,17367040,19333120,19398656,5079040,5177344⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent49) (by decide +kernel) B54.good join49

noncomputable def parent51 : Box := ⟨17301504,17367040,19333120,19398656,4980736,5177344⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨17301504,17367040,19267584,19398656,4980736,5177344⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent51) (by decide +kernel) join46 join51

noncomputable def parent53 : Box := ⟨17301504,17432576,19267584,19398656,4980736,5177344⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨17301504,17367040,19333120,19398656,5177344,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨17301504,17367040,19267584,19398656,5177344,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨17301504,17432576,19267584,19398656,5177344,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨17301504,17432576,19267584,19398656,4980736,5373952⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨17301504,17432576,19136512,19398656,4980736,5373952⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent57) (by decide +kernel) B48.good join57

noncomputable def parent59 : Box := ⟨17301504,17563648,19136512,19398656,4980736,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B62.box) (by decide +kernel) join58 B62.good

noncomputable def parent60 : Box := ⟨17301504,17432576,19136512,19398656,5373952,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨17301504,17563648,19136512,19398656,5373952,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨17301504,17563648,19136512,19398656,4980736,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨17301504,17563648,18874368,19398656,4980736,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent62) (by decide +kernel) join45 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_33_36_4.J0

