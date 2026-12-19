import SqPack.Draft.R19Flat_33_36_4_G0

import SqPack.Draft.R19Flat_33_36_4_G1

import SqPack.Draft.R19Flat_33_36_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_36_4.J0

noncomputable def parent0 : Box := ⟨17301504,17432576,18874368,19005440,4194304,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17301504,17432576,18874368,19005440,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨17301504,17432576,19005440,19136512,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨17301504,17432576,18874368,19136512,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨17432576,17563648,18874368,19136512,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨17301504,17563648,18874368,19136512,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨17301504,17432576,18874368,19136512,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨17301504,17563648,18874368,19136512,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨17301504,17563648,18874368,19136512,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨17301504,17432576,19136512,19267584,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨17301504,17432576,19267584,19398656,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨17367040,17432576,19267584,19333120,4390912,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨17367040,17432576,19267584,19398656,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨17301504,17432576,19267584,19398656,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨17301504,17432576,19267584,19398656,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨17301504,17432576,19136512,19398656,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨17432576,17563648,19136512,19267584,4194304,4390912⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨17432576,17563648,19136512,19267584,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨17432576,17563648,19267584,19398656,4194304,4390912⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨17432576,17563648,19267584,19398656,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨17432576,17563648,19136512,19398656,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨17301504,17563648,19136512,19398656,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent15) (right := parent20) (by decide +kernel) join15 join20

noncomputable def parent22 : Box := ⟨17301504,17432576,19136512,19267584,4784128,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨17301504,17432576,19136512,19267584,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨17367040,17432576,19267584,19333120,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨17367040,17432576,19333120,19398656,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨17367040,17432576,19267584,19398656,4587520,4784128⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨17301504,17432576,19267584,19398656,4587520,4784128⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨17301504,17367040,19267584,19333120,4784128,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨17301504,17367040,19333120,19398656,4784128,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨17301504,17367040,19267584,19398656,4784128,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨17367040,17432576,19333120,19398656,4784128,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨17367040,17432576,19267584,19398656,4784128,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨17301504,17432576,19267584,19398656,4784128,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨17301504,17432576,19267584,19398656,4587520,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨17301504,17432576,19136512,19398656,4587520,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent34) (by decide +kernel) join23 join34

noncomputable def parent36 : Box := ⟨17432576,17563648,19136512,19398656,4587520,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨17301504,17563648,19136512,19398656,4587520,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨17301504,17563648,19136512,19398656,4194304,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent21) (right := parent37) (by decide +kernel) join21 join37

noncomputable def parent39 : Box := ⟨17301504,17563648,18874368,19398656,4194304,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent38) (by decide +kernel) join8 join38

noncomputable def parent40 : Box := ⟨17563648,17825792,19136512,19398656,4194304,4587520⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨17563648,17825792,19136512,19398656,4194304,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨17563648,17825792,18874368,19398656,4194304,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent41) (by decide +kernel) B41.good join41

noncomputable def parent43 : Box := ⟨17301504,17825792,18874368,19398656,4194304,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨17301504,17563648,18874368,19136512,4980736,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent45 : Box := ⟨17301504,17367040,19333120,19398656,4980736,5079040⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨17301504,17367040,19333120,19398656,5079040,5177344⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨17301504,17367040,19333120,19398656,4980736,5177344⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨17301504,17367040,19267584,19398656,4980736,5177344⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨17301504,17432576,19267584,19398656,4980736,5177344⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨17301504,17367040,19267584,19398656,5177344,5373952⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨17301504,17432576,19267584,19398656,5177344,5373952⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨17301504,17432576,19267584,19398656,4980736,5373952⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨17301504,17432576,19136512,19398656,4980736,5373952⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent52) (by decide +kernel) B47.good join52

noncomputable def parent54 : Box := ⟨17301504,17563648,19136512,19398656,4980736,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B57.box) (by decide +kernel) join53 B57.good

noncomputable def parent55 : Box := ⟨17301504,17432576,19136512,19398656,5373952,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨17301504,17563648,19136512,19398656,5373952,5767168⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨17301504,17563648,19136512,19398656,4980736,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨17301504,17563648,18874368,19398656,4980736,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent57) (by decide +kernel) join44 join57

noncomputable def parent59 : Box := ⟨17301504,17825792,18874368,19398656,4980736,5767168⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B61.box) (by decide +kernel) join58 B61.good

noncomputable def parent60 : Box := ⟨17301504,17825792,18874368,19398656,4194304,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent43) (right := parent59) (by decide +kernel) join43 join59

noncomputable def parent61 : Box := ⟨17301504,17432576,19136512,19398656,5767168,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨17301504,17563648,19136512,19398656,5767168,6160384⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨17301504,17563648,19136512,19398656,6160384,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_33_36_4.J0

