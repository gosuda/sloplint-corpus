import SqPack.Draft.W16Flat_50_67_4_G0

import SqPack.Draft.W16Flat_50_67_4_G1

import SqPack.Draft.W16Flat_50_67_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_67_4.J0

noncomputable def parent0 : Box := ⟨26214400,26738688,35127296,35651584,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26214400,26345472,35127296,35389440,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨26214400,26476544,35127296,35389440,5373952,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨26214400,26476544,35127296,35389440,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨26214400,26476544,35127296,35651584,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨26476544,26738688,35127296,35651584,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨26214400,26738688,35127296,35651584,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨26214400,26738688,35127296,35651584,4194304,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent0) (right := parent6) (by decide +kernel) join0 join6

noncomputable def parent8 : Box := ⟨26214400,26279936,35127296,35258368,5767168,5963776⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨26214400,26345472,35127296,35258368,5767168,5963776⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨26214400,26279936,35127296,35192832,5963776,6062080⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨26214400,26247168,35127296,35192832,6062080,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨26214400,26279936,35127296,35192832,6062080,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨26214400,26279936,35127296,35192832,5963776,6160384⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨26214400,26279936,35127296,35258368,5963776,6160384⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨26214400,26345472,35127296,35258368,5963776,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨26214400,26345472,35127296,35258368,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨26214400,26345472,35127296,35389440,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨26345472,26476544,35127296,35258368,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨26345472,26476544,35127296,35389440,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨26214400,26476544,35127296,35389440,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨26214400,26279936,35127296,35192832,6160384,6258688⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨26214400,26247168,35127296,35192832,6258688,6356992⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨26214400,26279936,35127296,35192832,6258688,6356992⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨26214400,26279936,35127296,35192832,6160384,6356992⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨26214400,26279936,35127296,35258368,6160384,6356992⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨26214400,26345472,35127296,35258368,6160384,6356992⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨26214400,26279936,35127296,35192832,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨26214400,26279936,35127296,35258368,6356992,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨26214400,26345472,35127296,35258368,6356992,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨26214400,26345472,35127296,35258368,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨26214400,26345472,35127296,35389440,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨26345472,26476544,35127296,35258368,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨26345472,26476544,35127296,35389440,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨26214400,26476544,35127296,35389440,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨26214400,26476544,35127296,35389440,5767168,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent20) (right := parent34) (by decide +kernel) join20 join34

noncomputable def parent36 : Box := ⟨26214400,26476544,35389440,35651584,5767168,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨26214400,26476544,35127296,35651584,5767168,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨26476544,26607616,35127296,35389440,5767168,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨26607616,26738688,35127296,35258368,5963776,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨26607616,26738688,35127296,35258368,5767168,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨26607616,26738688,35127296,35389440,5767168,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨26476544,26738688,35127296,35389440,5767168,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨26476544,26607616,35127296,35258368,6160384,6356992⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨26542080,26607616,35127296,35258368,6356992,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨26476544,26607616,35127296,35258368,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨26476544,26607616,35127296,35258368,6160384,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨26476544,26607616,35127296,35389440,6160384,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨26673152,26738688,35127296,35192832,6258688,6356992⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨26673152,26738688,35127296,35192832,6160384,6356992⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨26673152,26738688,35127296,35258368,6160384,6356992⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨26607616,26738688,35127296,35258368,6160384,6356992⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent50) (by decide +kernel) B52.good join50

noncomputable def parent52 : Box := ⟨26607616,26673152,35127296,35192832,6356992,6455296⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨26607616,26673152,35127296,35192832,6455296,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨26607616,26673152,35127296,35192832,6356992,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨26607616,26673152,35127296,35258368,6356992,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨26673152,26738688,35127296,35192832,6356992,6455296⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨26673152,26738688,35127296,35192832,6455296,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨26673152,26738688,35127296,35192832,6356992,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨26673152,26738688,35127296,35258368,6356992,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B66.box) (by decide +kernel) join58 B66.good

noncomputable def parent60 : Box := ⟨26607616,26738688,35127296,35258368,6356992,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨26607616,26738688,35127296,35258368,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent51) (right := parent60) (by decide +kernel) join51 join60

noncomputable def parent62 : Box := ⟨26607616,26738688,35127296,35389440,6160384,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨26476544,26738688,35127296,35389440,6160384,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent47) (right := parent62) (by decide +kernel) join47 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_50_67_4.J0

