import SqPack.Draft.W16Flat_35_30_4_G0

import SqPack.Draft.W16Flat_35_30_4_G1

import SqPack.Draft.W16Flat_35_30_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_30_4.J0

noncomputable def parent0 : Box := ⟨18350080,18415616,15728640,15794176,4194304,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18350080,18415616,15728640,15859712,4194304,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨18415616,18481152,15728640,15794176,4194304,4292608⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨18415616,18481152,15728640,15794176,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨18415616,18481152,15728640,15859712,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨18350080,18481152,15728640,15859712,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨18350080,18481152,15728640,15859712,4390912,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨18350080,18481152,15728640,15859712,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨18350080,18481152,15728640,15990784,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B9.box) (by decide +kernel) join7 B9.good

noncomputable def parent9 : Box := ⟨18481152,18546688,15728640,15794176,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨18481152,18546688,15794176,15859712,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨18481152,18546688,15728640,15859712,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨18546688,18612224,15794176,15859712,4292608,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨18546688,18612224,15794176,15859712,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨18546688,18612224,15728640,15859712,4194304,4390912⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨18481152,18612224,15728640,15859712,4194304,4390912⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨18481152,18546688,15728640,15794176,4390912,4489216⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨18481152,18546688,15728640,15794176,4390912,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨18481152,18546688,15728640,15859712,4390912,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨18546688,18612224,15728640,15794176,4390912,4489216⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨18546688,18612224,15728640,15794176,4489216,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨18546688,18612224,15728640,15794176,4390912,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨18546688,18612224,15794176,15859712,4390912,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨18546688,18612224,15728640,15859712,4390912,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨18481152,18612224,15728640,15859712,4390912,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent18) (right := parent23) (by decide +kernel) join18 join23

noncomputable def parent25 : Box := ⟨18481152,18612224,15728640,15859712,4194304,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent15) (right := parent24) (by decide +kernel) join15 join24

noncomputable def parent26 : Box := ⟨18481152,18612224,15859712,15990784,4194304,4390912⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨18481152,18612224,15859712,15990784,4194304,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨18481152,18612224,15728640,15990784,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨18350080,18612224,15728640,15990784,4194304,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent8) (right := parent28) (by decide +kernel) join8 join28

noncomputable def parent30 : Box := ⟨18481152,18546688,15728640,15859712,4587520,4784128⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨18546688,18612224,15728640,15794176,4587520,4685824⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨18546688,18612224,15728640,15794176,4587520,4784128⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨18546688,18612224,15728640,15859712,4587520,4784128⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨18481152,18612224,15728640,15859712,4587520,4784128⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨18481152,18612224,15728640,15859712,4587520,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨18481152,18612224,15728640,15990784,4587520,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨18350080,18612224,15728640,15990784,4587520,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent36) (by decide +kernel) B31.good join36

noncomputable def parent38 : Box := ⟨18350080,18612224,15728640,15990784,4194304,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent29) (right := parent37) (by decide +kernel) join29 join37

noncomputable def parent39 : Box := ⟨18350080,18612224,15728640,16252928,4194304,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B40.box) (by decide +kernel) join38 B40.good

noncomputable def parent40 : Box := ⟨18612224,18677760,15794176,15859712,4194304,4292608⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨18612224,18677760,15794176,15859712,4292608,4390912⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨18612224,18677760,15794176,15859712,4194304,4390912⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨18612224,18677760,15728640,15859712,4194304,4390912⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent42) (by decide +kernel) B41.good join42

noncomputable def parent44 : Box := ⟨18612224,18743296,15728640,15859712,4194304,4390912⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B46.box) (by decide +kernel) join43 B46.good

noncomputable def parent45 : Box := ⟨18612224,18677760,15728640,15859712,4390912,4587520⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨18612224,18743296,15728640,15859712,4390912,4587520⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨18612224,18743296,15728640,15859712,4194304,4587520⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨18612224,18677760,15859712,15990784,4194304,4390912⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨18612224,18743296,15859712,15990784,4194304,4390912⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨18612224,18743296,15859712,15990784,4194304,4587520⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨18612224,18743296,15728640,15990784,4194304,4587520⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨18612224,18874368,15728640,15990784,4194304,4587520⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B54.box) (by decide +kernel) join51 B54.good

noncomputable def parent53 : Box := ⟨18612224,18677760,15728640,15859712,4587520,4784128⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent54 : Box := ⟨18612224,18743296,15728640,15859712,4587520,4784128⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B57.box) (by decide +kernel) join53 B57.good

noncomputable def parent55 : Box := ⟨18612224,18743296,15728640,15859712,4784128,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨18612224,18743296,15728640,15859712,4587520,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨18612224,18743296,15728640,15990784,4587520,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨18743296,18874368,15728640,15859712,4587520,4980736⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨18743296,18874368,15728640,15990784,4587520,4980736⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨18612224,18874368,15728640,15990784,4587520,4980736⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨18612224,18874368,15728640,15990784,4194304,4980736⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent52) (right := parent60) (by decide +kernel) join52 join60

noncomputable def parent62 : Box := ⟨18612224,18874368,15728640,16252928,4194304,4980736⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B64.box) (by decide +kernel) join61 B64.good

noncomputable def parent63 : Box := ⟨18350080,18874368,15728640,16252928,4194304,4980736⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent39) (right := parent62) (by decide +kernel) join39 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_35_30_4.J0

