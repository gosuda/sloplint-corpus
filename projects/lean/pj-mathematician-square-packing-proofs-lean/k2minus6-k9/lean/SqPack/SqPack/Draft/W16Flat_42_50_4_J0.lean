import SqPack.Draft.W16Flat_42_50_4_G0

import SqPack.Draft.W16Flat_42_50_4_G1

import SqPack.Draft.W16Flat_42_50_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_50_4.J0

noncomputable def parent0 : Box := ⟨22282240,22544384,26214400,26476544,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨22282240,22544384,26214400,26476544,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨22282240,22544384,26476544,26738688,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨22282240,22544384,26476544,26738688,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨22282240,22544384,26214400,26738688,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨22020096,22544384,26214400,26738688,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨22151168,22282240,26214400,26476544,5373952,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨22020096,22282240,26214400,26476544,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨22020096,22282240,26214400,26476544,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨22151168,22282240,26476544,26738688,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨22020096,22282240,26476544,26738688,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨22020096,22282240,26476544,26738688,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨22020096,22282240,26214400,26738688,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨22282240,22413312,26214400,26476544,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨22413312,22544384,26214400,26345472,4980736,5177344⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨22413312,22544384,26214400,26345472,5177344,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨22413312,22544384,26214400,26345472,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨22413312,22544384,26345472,26476544,5177344,5373952⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨22413312,22544384,26345472,26476544,4980736,5373952⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨22413312,22544384,26214400,26476544,4980736,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨22282240,22544384,26214400,26476544,4980736,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent13) (right := parent19) (by decide +kernel) join13 join19

noncomputable def parent21 : Box := ⟨22282240,22413312,26345472,26476544,5373952,5570560⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨22347776,22413312,26345472,26476544,5570560,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨22282240,22413312,26345472,26476544,5570560,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨22282240,22413312,26345472,26476544,5373952,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨22282240,22413312,26214400,26476544,5373952,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent24) (by decide +kernel) B24.good join24

noncomputable def parent26 : Box := ⟨22413312,22544384,26214400,26345472,5373952,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨22413312,22478848,26345472,26476544,5373952,5570560⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨22413312,22544384,26345472,26476544,5373952,5570560⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨22478848,22544384,26345472,26476544,5570560,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨22413312,22544384,26345472,26476544,5570560,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent29) (by decide +kernel) B35.good join29

noncomputable def parent31 : Box := ⟨22413312,22544384,26345472,26476544,5373952,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨22413312,22544384,26214400,26476544,5373952,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent31) (by decide +kernel) join26 join31

noncomputable def parent33 : Box := ⟨22282240,22544384,26214400,26476544,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent25) (right := parent32) (by decide +kernel) join25 join32

noncomputable def parent34 : Box := ⟨22282240,22544384,26214400,26476544,4980736,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent20) (right := parent33) (by decide +kernel) join20 join33

noncomputable def parent35 : Box := ⟨22478848,22544384,26476544,26607616,5177344,5373952⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨22413312,22544384,26476544,26607616,5177344,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨22413312,22544384,26476544,26607616,4980736,5373952⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨22413312,22544384,26476544,26738688,4980736,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨22282240,22544384,26476544,26738688,4980736,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent38) (by decide +kernel) B38.good join38

noncomputable def parent40 : Box := ⟨22347776,22413312,26476544,26607616,5373952,5570560⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨22282240,22413312,26476544,26607616,5373952,5570560⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨22282240,22413312,26476544,26607616,5570560,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨22282240,22413312,26476544,26607616,5373952,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨22282240,22413312,26476544,26738688,5373952,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨22413312,22544384,26476544,26607616,5373952,5570560⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨22413312,22544384,26476544,26607616,5570560,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨22413312,22544384,26476544,26607616,5373952,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨22413312,22544384,26476544,26738688,5373952,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨22282240,22544384,26476544,26738688,5373952,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨22282240,22544384,26476544,26738688,4980736,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent39) (right := parent49) (by decide +kernel) join39 join49

noncomputable def parent51 : Box := ⟨22282240,22544384,26214400,26738688,4980736,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent50) (by decide +kernel) join34 join50

noncomputable def parent52 : Box := ⟨22020096,22544384,26214400,26738688,4980736,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent12) (right := parent51) (by decide +kernel) join12 join51

noncomputable def parent53 : Box := ⟨22020096,22544384,26214400,26738688,4194304,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent5) (right := parent52) (by decide +kernel) join5 join52

noncomputable def parent54 : Box := ⟨22020096,22151168,26607616,26738688,6356992,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨22020096,22151168,26607616,26738688,6160384,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨22020096,22151168,26476544,26738688,6160384,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨22151168,22282240,26476544,26738688,6160384,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨22020096,22282240,26476544,26738688,6160384,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨22020096,22282240,26476544,26738688,5767168,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent58) (by decide +kernel) B56.good join58

noncomputable def parent60 : Box := ⟨22020096,22282240,26214400,26738688,5767168,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent59) (by decide +kernel) B55.good join59

noncomputable def parent61 : Box := ⟨22282240,22413312,26214400,26476544,5767168,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨22413312,22544384,26345472,26476544,5767168,5963776⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨22413312,22544384,26345472,26476544,5767168,6160384⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_42_50_4.J0

