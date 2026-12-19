import SqPack.Draft.W16Flat_25_50_4_G0

import SqPack.Draft.W16Flat_25_50_4_G1

import SqPack.Draft.W16Flat_25_50_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_50_4.J0

noncomputable def parent0 : Box := ⟨13107200,13238272,26214400,26476544,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13238272,13369344,26214400,26345472,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨13303808,13369344,26345472,26476544,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨13238272,13369344,26345472,26476544,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨13303808,13369344,26345472,26476544,4390912,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨13238272,13369344,26345472,26476544,4390912,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨13238272,13369344,26345472,26476544,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨13238272,13369344,26214400,26476544,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨13107200,13369344,26214400,26476544,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent0) (right := parent7) (by decide +kernel) join0 join7

noncomputable def parent9 : Box := ⟨13107200,13238272,26214400,26345472,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨13107200,13172736,26345472,26476544,4784128,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨13107200,13238272,26345472,26476544,4784128,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨13107200,13238272,26345472,26476544,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨13107200,13238272,26214400,26476544,4587520,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨13238272,13369344,26345472,26476544,4587520,4784128⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨13238272,13369344,26345472,26476544,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨13238272,13369344,26214400,26476544,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨13107200,13369344,26214400,26476544,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨13107200,13369344,26214400,26476544,4194304,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent8) (right := parent17) (by decide +kernel) join8 join17

noncomputable def parent19 : Box := ⟨13107200,13238272,26476544,26607616,4390912,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨13107200,13238272,26476544,26607616,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨13107200,13238272,26607616,26738688,4390912,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨13107200,13238272,26607616,26738688,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨13107200,13238272,26476544,26738688,4194304,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨13238272,13369344,26476544,26607616,4194304,4390912⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨13238272,13369344,26476544,26607616,4390912,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨13238272,13369344,26476544,26607616,4194304,4587520⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨13238272,13369344,26607616,26738688,4194304,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨13238272,13369344,26476544,26738688,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨13107200,13369344,26476544,26738688,4194304,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨13107200,13238272,26476544,26607616,4587520,4784128⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨13107200,13238272,26476544,26607616,4784128,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨13107200,13238272,26476544,26607616,4587520,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨13107200,13238272,26607616,26738688,4587520,4784128⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨13107200,13238272,26607616,26738688,4784128,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨13107200,13238272,26607616,26738688,4587520,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨13107200,13238272,26476544,26738688,4587520,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨13238272,13369344,26476544,26607616,4587520,4784128⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨13238272,13369344,26476544,26607616,4784128,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨13238272,13369344,26476544,26607616,4587520,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨13238272,13369344,26607616,26738688,4587520,4784128⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨13238272,13369344,26607616,26738688,4784128,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨13238272,13369344,26607616,26738688,4587520,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨13238272,13369344,26476544,26738688,4587520,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨13107200,13369344,26476544,26738688,4587520,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent36) (right := parent43) (by decide +kernel) join36 join43

noncomputable def parent45 : Box := ⟨13107200,13369344,26476544,26738688,4194304,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent29) (right := parent44) (by decide +kernel) join29 join44

noncomputable def parent46 : Box := ⟨13107200,13369344,26214400,26738688,4194304,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent45) (by decide +kernel) join18 join45

noncomputable def parent47 : Box := ⟨13369344,13500416,26214400,26345472,4194304,4587520⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent48 : Box := ⟨13369344,13434880,26345472,26411008,4292608,4390912⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨13369344,13434880,26345472,26411008,4194304,4390912⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨13369344,13434880,26345472,26476544,4194304,4390912⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨13369344,13500416,26345472,26476544,4194304,4390912⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨13369344,13434880,26345472,26476544,4390912,4587520⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨13369344,13500416,26345472,26476544,4390912,4587520⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨13369344,13500416,26345472,26476544,4194304,4587520⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨13369344,13500416,26214400,26476544,4194304,4587520⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent54) (by decide +kernel) join47 join54

noncomputable def parent56 : Box := ⟨13369344,13631488,26214400,26476544,4194304,4587520⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B58.box) (by decide +kernel) join55 B58.good

noncomputable def parent57 : Box := ⟨13369344,13500416,26345472,26476544,4587520,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨13369344,13500416,26214400,26476544,4587520,4980736⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent57) (by decide +kernel) B59.good join57

noncomputable def parent59 : Box := ⟨13565952,13631488,26214400,26279936,4784128,4980736⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨13565952,13631488,26214400,26345472,4784128,4980736⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨13500416,13631488,26214400,26345472,4784128,4980736⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨13500416,13631488,26214400,26345472,4587520,4980736⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent61) (by decide +kernel) B62.good join61

noncomputable def parent63 : Box := ⟨13500416,13631488,26214400,26476544,4587520,4980736⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_25_50_4.J0

