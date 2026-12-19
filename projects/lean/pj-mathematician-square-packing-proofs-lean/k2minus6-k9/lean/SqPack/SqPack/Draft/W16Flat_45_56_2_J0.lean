import SqPack.Draft.W16Flat_45_56_2_G0

import SqPack.Draft.W16Flat_45_56_2_G1

import SqPack.Draft.W16Flat_45_56_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_56_2.J0

noncomputable def parent0 : Box := ⟨23658496,23724032,29360128,29491200,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23592960,23724032,29360128,29491200,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨23592960,23724032,29360128,29491200,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨23592960,23724032,29491200,29622272,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨23592960,23724032,29491200,29622272,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨23592960,23724032,29360128,29622272,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨23724032,23789568,29360128,29491200,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨23724032,23855104,29360128,29491200,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨23724032,23855104,29360128,29491200,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨23724032,23789568,29491200,29622272,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨23724032,23855104,29491200,29622272,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨23789568,23855104,29491200,29622272,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨23724032,23855104,29491200,29622272,720896,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨23724032,23855104,29491200,29622272,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨23724032,23855104,29360128,29622272,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent13) (by decide +kernel) join8 join13

noncomputable def parent15 : Box := ⟨23592960,23855104,29360128,29622272,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent5) (right := parent14) (by decide +kernel) join5 join14

noncomputable def parent16 : Box := ⟨23724032,23789568,29556736,29622272,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨23724032,23789568,29491200,29622272,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨23789568,23822336,29589504,29622272,917504,1015808⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨23789568,23822336,29556736,29622272,917504,1015808⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨23822336,23855104,29589504,29622272,917504,966656⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent21 : Box := ⟨23822336,23855104,29589504,29622272,966656,1015808⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent22 : Box := ⟨23822336,23855104,29589504,29622272,917504,1015808⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨23822336,23855104,29556736,29622272,917504,1015808⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨23789568,23855104,29556736,29622272,917504,1015808⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨23822336,23855104,29556736,29622272,1015808,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨23789568,23855104,29556736,29622272,1015808,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨23789568,23855104,29556736,29622272,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨23789568,23855104,29491200,29622272,917504,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent27) (by decide +kernel) B22.good join27

noncomputable def parent29 : Box := ⟨23724032,23855104,29491200,29622272,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent17) (right := parent28) (by decide +kernel) join17 join28

noncomputable def parent30 : Box := ⟨23789568,23855104,29491200,29622272,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨23724032,23855104,29491200,29622272,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨23724032,23855104,29491200,29622272,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨23724032,23855104,29360128,29622272,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent32) (by decide +kernel) B18.good join32

noncomputable def parent34 : Box := ⟨23592960,23855104,29360128,29622272,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent33) (by decide +kernel) B17.good join33

noncomputable def parent35 : Box := ⟨23592960,23855104,29360128,29622272,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent15) (right := parent34) (by decide +kernel) join15 join34

noncomputable def parent36 : Box := ⟨23691264,23724032,29687808,29753344,524288,622592⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨23658496,23724032,29687808,29753344,524288,622592⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨23658496,23724032,29687808,29753344,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨23658496,23724032,29622272,29753344,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent38) (by decide +kernel) B38.good join38

noncomputable def parent40 : Box := ⟨23592960,23724032,29622272,29753344,524288,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent39) (by decide +kernel) B37.good join39

noncomputable def parent41 : Box := ⟨23592960,23724032,29622272,29753344,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨23592960,23724032,29622272,29884416,524288,917504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B44.box) (by decide +kernel) join41 B44.good

noncomputable def parent43 : Box := ⟨23724032,23789568,29622272,29687808,622592,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨23724032,23789568,29622272,29687808,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨23724032,23756800,29687808,29720576,524288,622592⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨23724032,23756800,29720576,29753344,524288,622592⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨23724032,23756800,29687808,29753344,524288,622592⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨23756800,23789568,29687808,29720576,524288,622592⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨23756800,23789568,29687808,29753344,524288,622592⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B54.box) (by decide +kernel) join48 B54.good

noncomputable def parent50 : Box := ⟨23724032,23789568,29687808,29753344,524288,622592⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨23756800,23789568,29687808,29720576,622592,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨23756800,23789568,29687808,29753344,622592,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨23724032,23789568,29687808,29753344,622592,720896⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent52) (by decide +kernel) B55.good join52

noncomputable def parent54 : Box := ⟨23724032,23789568,29687808,29753344,524288,720896⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨23724032,23789568,29622272,29753344,524288,720896⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent54) (by decide +kernel) join44 join54

noncomputable def parent56 : Box := ⟨23789568,23855104,29687808,29753344,524288,720896⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨23789568,23855104,29622272,29753344,524288,720896⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨23724032,23855104,29622272,29753344,524288,720896⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨23724032,23789568,29622272,29687808,720896,819200⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨23724032,23789568,29622272,29687808,720896,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨23724032,23789568,29622272,29753344,720896,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨23789568,23822336,29622272,29687808,720896,819200⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨23789568,23855104,29622272,29687808,720896,819200⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_45_56_2.J0

