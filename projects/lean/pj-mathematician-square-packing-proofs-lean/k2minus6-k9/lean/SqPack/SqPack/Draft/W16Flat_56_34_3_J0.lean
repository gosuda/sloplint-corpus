import SqPack.Draft.W16Flat_56_34_3_G0

import SqPack.Draft.W16Flat_56_34_3_G1

import SqPack.Draft.W16Flat_56_34_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_34_3.J0

noncomputable def parent0 : Box := ⟨29392896,29425664,17825792,17891328,2162688,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨29360128,29425664,17825792,17891328,2162688,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨29360128,29425664,17825792,17891328,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨29360128,29425664,17891328,17956864,2097152,2162688⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨29360128,29425664,17891328,17956864,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨29360128,29425664,17825792,17956864,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨29360128,29491200,17825792,17956864,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨29360128,29425664,17825792,17956864,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨29425664,29491200,17825792,17956864,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨29360128,29491200,17825792,17956864,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨29360128,29491200,17825792,17956864,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨29360128,29425664,17956864,18087936,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨29360128,29491200,17956864,18087936,2097152,2228224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨29360128,29491200,17956864,18087936,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨29360128,29491200,17825792,18087936,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨29360128,29622272,17825792,18087936,2097152,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B16.box) (by decide +kernel) join14 B16.good

noncomputable def parent16 : Box := ⟨29360128,29491200,17825792,17956864,2359296,2490368⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent17 : Box := ⟨29360128,29491200,17825792,17956864,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨29360128,29491200,17825792,18087936,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨29360128,29622272,17825792,18087936,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨29360128,29622272,17825792,18087936,2097152,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨29360128,29622272,18087936,18350080,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨29360128,29622272,17825792,18350080,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨29360128,29884416,17825792,18350080,2097152,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B24.box) (by decide +kernel) join22 B24.good

noncomputable def parent24 : Box := ⟨29491200,29556736,17825792,17891328,2752512,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨29491200,29556736,17825792,17956864,2752512,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨29556736,29622272,17825792,17956864,2752512,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨29491200,29622272,17825792,17956864,2752512,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨29491200,29622272,17825792,17956864,2621440,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent27) (by decide +kernel) B26.good join27

noncomputable def parent29 : Box := ⟨29491200,29622272,17825792,18087936,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨29360128,29622272,17825792,18087936,2621440,2883584⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent29) (by decide +kernel) B25.good join29

noncomputable def parent31 : Box := ⟨29491200,29556736,17825792,17956864,2883584,3014656⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨29556736,29622272,17825792,17891328,2883584,2949120⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨29556736,29622272,17825792,17891328,2949120,3014656⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨29556736,29622272,17825792,17891328,2883584,3014656⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨29556736,29622272,17891328,17956864,2883584,3014656⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨29556736,29622272,17825792,17956864,2883584,3014656⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨29491200,29622272,17825792,17956864,2883584,3014656⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨29556736,29622272,17825792,17891328,3014656,3080192⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨29556736,29622272,17825792,17891328,3014656,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨29556736,29622272,17825792,17956864,3014656,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨29491200,29622272,17825792,17956864,3014656,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨29491200,29622272,17825792,17956864,2883584,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent37) (right := parent41) (by decide +kernel) join37 join41

noncomputable def parent43 : Box := ⟨29491200,29622272,17825792,18087936,2883584,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨29360128,29622272,17825792,18087936,2883584,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent43) (by decide +kernel) B33.good join43

noncomputable def parent45 : Box := ⟨29360128,29622272,17825792,18087936,2621440,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent30) (right := parent44) (by decide +kernel) join30 join44

noncomputable def parent46 : Box := ⟨29360128,29622272,17825792,18350080,2621440,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B48.box) (by decide +kernel) join45 B48.good

noncomputable def parent47 : Box := ⟨29622272,29753344,17825792,17956864,2883584,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨29622272,29753344,17825792,18087936,2883584,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨29622272,29884416,17825792,18087936,2883584,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨29622272,29884416,17825792,18087936,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent49) (by decide +kernel) B49.good join49

noncomputable def parent51 : Box := ⟨29622272,29884416,17825792,18350080,2621440,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨29360128,29884416,17825792,18350080,2621440,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent46) (right := parent51) (by decide +kernel) join46 join51

noncomputable def parent53 : Box := ⟨29360128,29884416,17825792,18350080,2097152,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent23) (right := parent52) (by decide +kernel) join23 join52

noncomputable def parent54 : Box := ⟨29556736,29622272,17825792,17956864,3145728,3276800⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨29491200,29622272,17825792,17956864,3145728,3276800⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent54) (by decide +kernel) B56.good join54

noncomputable def parent56 : Box := ⟨29491200,29622272,17825792,17956864,3145728,3407872⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B59.box) (by decide +kernel) join55 B59.good

noncomputable def parent57 : Box := ⟨29491200,29622272,17825792,18087936,3145728,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨29360128,29622272,17825792,18087936,3145728,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent57) (by decide +kernel) B55.good join57

noncomputable def parent59 : Box := ⟨29360128,29622272,17825792,18087936,3145728,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B61.box) (by decide +kernel) join58 B61.good

noncomputable def parent60 : Box := ⟨29360128,29622272,17825792,18350080,3145728,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B62.box) (by decide +kernel) join59 B62.good

noncomputable def parent61 : Box := ⟨29622272,29753344,17825792,18087936,3145728,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨29622272,29884416,17825792,18087936,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨29622272,29884416,17825792,18087936,3145728,3670016⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_56_34_3.J0

