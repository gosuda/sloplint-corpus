import SqPack.Draft.W16Flat_67_45_2_G0

import SqPack.Draft.W16Flat_67_45_2_G1

import SqPack.Draft.W16Flat_67_45_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_45_2.J0

noncomputable def parent0 : Box := ⟨35127296,35258368,23592960,23724032,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨35127296,35258368,23592960,23724032,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨35192832,35258368,23724032,23855104,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨35127296,35258368,23724032,23855104,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨35127296,35258368,23724032,23855104,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨35127296,35258368,23592960,23855104,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨35258368,35323904,23592960,23724032,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨35258368,35389440,23592960,23724032,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨35258368,35389440,23592960,23724032,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨35258368,35323904,23724032,23789568,524288,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨35258368,35323904,23724032,23789568,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨35258368,35323904,23724032,23855104,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨35258368,35389440,23724032,23855104,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨35258368,35389440,23724032,23855104,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨35258368,35389440,23592960,23855104,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent13) (by decide +kernel) join8 join13

noncomputable def parent15 : Box := ⟨35127296,35389440,23592960,23855104,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent5) (right := parent14) (by decide +kernel) join5 join14

noncomputable def parent16 : Box := ⟨35258368,35389440,23592960,23724032,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨35258368,35389440,23592960,23724032,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨35323904,35389440,23724032,23855104,917504,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨35258368,35389440,23724032,23855104,917504,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨35258368,35389440,23724032,23855104,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨35258368,35389440,23724032,23855104,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨35258368,35389440,23592960,23855104,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨35127296,35389440,23592960,23855104,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent22) (by decide +kernel) B17.good join22

noncomputable def parent24 : Box := ⟨35127296,35389440,23592960,23855104,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent15) (right := parent23) (by decide +kernel) join15 join23

noncomputable def parent25 : Box := ⟨35127296,35389440,23855104,24117248,524288,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent26 : Box := ⟨35258368,35389440,23855104,23986176,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨35258368,35389440,23855104,24117248,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨35127296,35389440,23855104,24117248,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨35127296,35389440,23855104,24117248,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨35127296,35389440,23592960,24117248,524288,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent29) (by decide +kernel) join24 join29

noncomputable def parent31 : Box := ⟨35454976,35520512,23592960,23724032,524288,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨35389440,35520512,23592960,23724032,524288,720896⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent31) (by decide +kernel) B32.good join31

noncomputable def parent33 : Box := ⟨35389440,35520512,23592960,23724032,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B35.box) (by decide +kernel) join32 B35.good

noncomputable def parent34 : Box := ⟨35454976,35520512,23724032,23789568,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨35454976,35520512,23724032,23855104,524288,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨35389440,35520512,23724032,23855104,524288,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨35389440,35520512,23724032,23855104,720896,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨35389440,35520512,23724032,23855104,524288,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨35389440,35520512,23592960,23855104,524288,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨35520512,35651584,23592960,23724032,524288,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨35520512,35651584,23592960,23724032,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨35520512,35586048,23724032,23789568,524288,622592⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨35520512,35586048,23724032,23789568,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨35520512,35586048,23724032,23855104,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨35520512,35651584,23724032,23855104,524288,720896⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨35520512,35651584,23724032,23855104,524288,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨35520512,35651584,23592960,23855104,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent46) (by decide +kernel) join41 join46

noncomputable def parent48 : Box := ⟨35389440,35651584,23592960,23855104,524288,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent39) (right := parent47) (by decide +kernel) join39 join47

noncomputable def parent49 : Box := ⟨35389440,35454976,23592960,23724032,917504,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent50 : Box := ⟨35389440,35520512,23592960,23724032,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨35389440,35520512,23592960,23724032,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨35389440,35520512,23592960,23724032,917504,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨35389440,35454976,23724032,23855104,917504,1114112⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨35389440,35520512,23724032,23855104,917504,1114112⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨35389440,35520512,23724032,23855104,1114112,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨35389440,35520512,23724032,23855104,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨35389440,35520512,23592960,23855104,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨35389440,35651584,23592960,23855104,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨35389440,35651584,23592960,23855104,524288,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent48) (right := parent58) (by decide +kernel) join48 join58

noncomputable def parent60 : Box := ⟨35389440,35520512,23855104,23986176,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨35389440,35520512,23855104,24117248,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨35389440,35651584,23855104,24117248,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨35389440,35651584,23855104,24117248,524288,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent62) (by decide +kernel) B62.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_67_45_2.J0

