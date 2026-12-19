import SqPack.Draft.W16Flat_56_45_2_G0

import SqPack.Draft.W16Flat_56_45_2_G1

import SqPack.Draft.W16Flat_56_45_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_2.J0

noncomputable def parent0 : Box := ⟨29360128,29425664,23592960,23724032,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29425664,29491200,23592960,23724032,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨29360128,29491200,23592960,23724032,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨29360128,29491200,23592960,23724032,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨29392896,29425664,23724032,23789568,524288,622592⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨29360128,29425664,23724032,23789568,524288,622592⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨29360128,29425664,23724032,23789568,622592,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨29360128,29425664,23724032,23789568,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨29360128,29425664,23724032,23855104,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨29425664,29491200,23724032,23789568,524288,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨29425664,29491200,23724032,23789568,622592,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨29425664,29491200,23724032,23789568,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨29425664,29491200,23724032,23855104,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨29360128,29491200,23724032,23855104,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨29360128,29425664,23724032,23855104,720896,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨29425664,29491200,23724032,23855104,720896,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨29360128,29491200,23724032,23855104,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨29360128,29491200,23724032,23855104,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨29360128,29491200,23592960,23855104,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent17) (by decide +kernel) join3 join17

noncomputable def parent19 : Box := ⟨29491200,29622272,23592960,23724032,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent20 : Box := ⟨29491200,29622272,23592960,23724032,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨29491200,29556736,23724032,23789568,524288,622592⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨29491200,29556736,23724032,23789568,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨29491200,29556736,23724032,23855104,524288,720896⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨29556736,29622272,23724032,23789568,524288,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨29556736,29622272,23724032,23855104,524288,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨29491200,29622272,23724032,23855104,524288,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨29491200,29622272,23724032,23855104,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨29491200,29622272,23724032,23855104,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨29491200,29622272,23592960,23855104,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent28) (by decide +kernel) join20 join28

noncomputable def parent30 : Box := ⟨29360128,29622272,23592960,23855104,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent18) (right := parent29) (by decide +kernel) join18 join29

noncomputable def parent31 : Box := ⟨29360128,29622272,23592960,23855104,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent32 : Box := ⟨29360128,29622272,23592960,23855104,524288,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨29360128,29622272,23855104,24117248,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨29360128,29622272,23855104,24117248,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent33) (by decide +kernel) B34.good join33

noncomputable def parent35 : Box := ⟨29360128,29622272,23592960,24117248,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨29687808,29753344,23592960,23724032,524288,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨29622272,29753344,23592960,23724032,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨29622272,29753344,23592960,23724032,524288,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B40.box) (by decide +kernel) join37 B40.good

noncomputable def parent39 : Box := ⟨29622272,29687808,23724032,23789568,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨29622272,29687808,23724032,23855104,524288,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨29687808,29753344,23724032,23789568,524288,622592⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨29687808,29753344,23724032,23789568,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨29687808,29753344,23724032,23855104,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨29622272,29753344,23724032,23855104,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨29622272,29687808,23724032,23855104,720896,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨29622272,29753344,23724032,23855104,720896,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨29622272,29753344,23724032,23855104,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨29622272,29753344,23592960,23855104,524288,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent47) (by decide +kernel) join38 join47

noncomputable def parent49 : Box := ⟨29753344,29884416,23592960,23724032,524288,720896⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent50 : Box := ⟨29753344,29884416,23592960,23724032,524288,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨29818880,29884416,23724032,23855104,524288,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨29753344,29884416,23724032,23855104,524288,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨29753344,29884416,23724032,23855104,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨29753344,29884416,23592960,23855104,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨29622272,29884416,23592960,23855104,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent48) (right := parent54) (by decide +kernel) join48 join54

noncomputable def parent56 : Box := ⟨29622272,29884416,23592960,23855104,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent57 : Box := ⟨29622272,29884416,23592960,23855104,524288,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨29622272,29884416,23855104,24117248,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨29622272,29884416,23855104,24117248,524288,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent58) (by decide +kernel) B60.good join58

noncomputable def parent60 : Box := ⟨29622272,29884416,23592960,24117248,524288,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨29360128,29884416,23592960,24117248,524288,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent35) (right := parent60) (by decide +kernel) join35 join60

noncomputable def parent62 : Box := ⟨29360128,29392896,24051712,24117248,1900544,1998848⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨29360128,29425664,24051712,24117248,1900544,1998848⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B70.box) (by decide +kernel) join62 B70.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_2.J0

