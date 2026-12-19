import SqPack.Draft.W16Flat_43_56_3_G0

import SqPack.Draft.W16Flat_43_56_3_G1

import SqPack.Draft.W16Flat_43_56_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_56_3.J0

noncomputable def parent0 : Box := ⟨22937600,23068672,29360128,29491200,2228224,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨22937600,23068672,29360128,29491200,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨22937600,23068672,29360128,29622272,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨22806528,23068672,29360128,29622272,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨22806528,22937600,29360128,29491200,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨22806528,22937600,29360128,29622272,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨22937600,23068672,29360128,29491200,2359296,2490368⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨22937600,23068672,29360128,29491200,2490368,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨22937600,23068672,29360128,29491200,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨22937600,23068672,29360128,29622272,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨22806528,23068672,29360128,29622272,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨22806528,23068672,29360128,29622272,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent3) (right := parent10) (by decide +kernel) join3 join10

noncomputable def parent12 : Box := ⟨22806528,23068672,29360128,29884416,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨22544384,23068672,29360128,29884416,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent12) (by decide +kernel) B0.good join12

noncomputable def parent14 : Box := ⟨22544384,22806528,29360128,29622272,2883584,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨22544384,22806528,29360128,29622272,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨22544384,22806528,29360128,29884416,2621440,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨22872064,22937600,29360128,29425664,2621440,2752512⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨22872064,22937600,29360128,29491200,2621440,2752512⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨22806528,22937600,29360128,29491200,2621440,2752512⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨22872064,22937600,29360128,29491200,2752512,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨22806528,22937600,29360128,29491200,2752512,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨22806528,22937600,29360128,29491200,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨22806528,22937600,29360128,29622272,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨22937600,23068672,29360128,29622272,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨22806528,23068672,29360128,29622272,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨22806528,22872064,29360128,29491200,2883584,3014656⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨22806528,22937600,29360128,29491200,2883584,3014656⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨22806528,22872064,29360128,29425664,3014656,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨22806528,22872064,29360128,29491200,3014656,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨22806528,22937600,29360128,29491200,3014656,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨22806528,22937600,29360128,29491200,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨22806528,22937600,29491200,29622272,3014656,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨22806528,22937600,29491200,29622272,2883584,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨22806528,22937600,29360128,29622272,2883584,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨22806528,23068672,29360128,29622272,2883584,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨22806528,23068672,29360128,29622272,2621440,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent25) (right := parent35) (by decide +kernel) join25 join35

noncomputable def parent37 : Box := ⟨22806528,23068672,29622272,29884416,2621440,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨22806528,23068672,29360128,29884416,2621440,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨22544384,23068672,29360128,29884416,2621440,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent16) (right := parent38) (by decide +kernel) join16 join38

noncomputable def parent40 : Box := ⟨22544384,23068672,29360128,29884416,2097152,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent13) (right := parent39) (by decide +kernel) join13 join39

noncomputable def parent41 : Box := ⟨22675456,22806528,29360128,29491200,3145728,3276800⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨22740992,22806528,29360128,29491200,3276800,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨22675456,22806528,29360128,29491200,3276800,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent42) (by decide +kernel) B45.good join42

noncomputable def parent44 : Box := ⟨22675456,22806528,29360128,29491200,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨22773760,22806528,29556736,29622272,3276800,3342336⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨22740992,22806528,29556736,29622272,3276800,3342336⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent45) (by decide +kernel) B51.good join45

noncomputable def parent47 : Box := ⟨22740992,22806528,29556736,29622272,3342336,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent48 : Box := ⟨22740992,22806528,29556736,29622272,3276800,3407872⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨22740992,22806528,29491200,29622272,3276800,3407872⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨22675456,22806528,29491200,29622272,3276800,3407872⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent49) (by decide +kernel) B49.good join49

noncomputable def parent51 : Box := ⟨22675456,22806528,29491200,29622272,3145728,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent50) (by decide +kernel) B48.good join50

noncomputable def parent52 : Box := ⟨22675456,22806528,29360128,29622272,3145728,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent51) (by decide +kernel) join44 join51

noncomputable def parent53 : Box := ⟨22544384,22806528,29360128,29622272,3145728,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent52) (by decide +kernel) B42.good join52

noncomputable def parent54 : Box := ⟨22675456,22806528,29360128,29491200,3407872,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨22675456,22806528,29491200,29622272,3407872,3538944⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨22675456,22806528,29491200,29622272,3407872,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨22675456,22806528,29360128,29622272,3407872,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨22544384,22806528,29360128,29622272,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent57) (by decide +kernel) B56.good join57

noncomputable def parent59 : Box := ⟨22544384,22806528,29360128,29622272,3145728,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨22740992,22806528,29622272,29687808,3276800,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨22740992,22806528,29622272,29753344,3276800,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B67.box) (by decide +kernel) join60 B67.good

noncomputable def parent62 : Box := ⟨22675456,22806528,29622272,29753344,3276800,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent61) (by decide +kernel) B64.good join61

noncomputable def parent63 : Box := ⟨22675456,22806528,29622272,29753344,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent62) (by decide +kernel) B63.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_43_56_3.J0

