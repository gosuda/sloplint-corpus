import SqPack.Draft.W16Flat_56_46_3_G0

import SqPack.Draft.W16Flat_56_46_3_G1

import SqPack.Draft.W16Flat_56_46_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_46_3.J0

noncomputable def parent0 : Box := ⟨29360128,29491200,24117248,24248320,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29360128,29491200,24117248,24379392,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨29360128,29622272,24117248,24379392,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨29360128,29622272,24117248,24379392,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨29360128,29622272,24117248,24641536,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨29360128,29884416,24117248,24641536,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨29360128,29622272,24117248,24379392,2621440,2883584⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨29491200,29622272,24248320,24379392,2883584,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨29491200,29622272,24117248,24379392,2883584,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨29360128,29622272,24117248,24379392,2883584,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨29360128,29622272,24117248,24379392,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨29360128,29622272,24117248,24641536,2621440,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨29622272,29884416,24117248,24379392,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨29622272,29884416,24117248,24641536,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨29360128,29884416,24117248,24641536,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨29360128,29884416,24117248,24641536,2097152,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent5) (right := parent14) (by decide +kernel) join5 join14

noncomputable def parent16 : Box := ⟨29556736,29622272,24313856,24379392,3145728,3276800⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨29556736,29622272,24248320,24379392,3145728,3276800⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨29491200,29622272,24248320,24379392,3145728,3276800⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨29491200,29622272,24248320,24379392,3145728,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨29491200,29622272,24117248,24379392,3145728,3407872⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent19) (by decide +kernel) B18.good join19

noncomputable def parent21 : Box := ⟨29360128,29622272,24117248,24379392,3145728,3407872⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent20) (by decide +kernel) B17.good join20

noncomputable def parent22 : Box := ⟨29360128,29622272,24117248,24379392,3145728,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨29556736,29622272,24379392,24444928,3276800,3407872⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨29556736,29622272,24379392,24510464,3276800,3407872⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B30.box) (by decide +kernel) join23 B30.good

noncomputable def parent25 : Box := ⟨29491200,29622272,24379392,24510464,3276800,3407872⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨29491200,29622272,24379392,24510464,3145728,3407872⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨29491200,29622272,24379392,24641536,3145728,3407872⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨29360128,29622272,24379392,24641536,3145728,3407872⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent27) (by decide +kernel) B25.good join27

noncomputable def parent29 : Box := ⟨29360128,29622272,24379392,24641536,3407872,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨29360128,29622272,24379392,24641536,3145728,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨29360128,29622272,24117248,24641536,3145728,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent30) (by decide +kernel) join22 join30

noncomputable def parent32 : Box := ⟨29622272,29753344,24248320,24379392,3145728,3276800⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨29622272,29753344,24248320,24379392,3276800,3407872⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨29622272,29753344,24248320,24379392,3145728,3407872⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨29622272,29753344,24117248,24379392,3145728,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent34) (by decide +kernel) B34.good join34

noncomputable def parent36 : Box := ⟨29622272,29884416,24117248,24379392,3145728,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨29622272,29884416,24117248,24379392,3407872,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨29622272,29884416,24117248,24379392,3145728,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨29622272,29687808,24379392,24444928,3276800,3342336⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨29622272,29687808,24379392,24444928,3276800,3407872⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨29622272,29687808,24379392,24510464,3276800,3407872⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨29622272,29753344,24379392,24510464,3276800,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨29622272,29753344,24379392,24510464,3145728,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent42) (by decide +kernel) B42.good join42

noncomputable def parent44 : Box := ⟨29622272,29753344,24379392,24641536,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨29622272,29884416,24379392,24641536,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨29622272,29687808,24379392,24444928,3538944,3670016⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨29622272,29687808,24379392,24510464,3538944,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B53.box) (by decide +kernel) join46 B53.good

noncomputable def parent48 : Box := ⟨29622272,29753344,24379392,24510464,3538944,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨29622272,29753344,24379392,24510464,3407872,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨29622272,29753344,24379392,24641536,3407872,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B55.box) (by decide +kernel) join49 B55.good

noncomputable def parent51 : Box := ⟨29622272,29884416,24379392,24641536,3407872,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨29622272,29884416,24379392,24641536,3145728,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent45) (right := parent51) (by decide +kernel) join45 join51

noncomputable def parent53 : Box := ⟨29622272,29884416,24117248,24641536,3145728,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent52) (by decide +kernel) join38 join52

noncomputable def parent54 : Box := ⟨29360128,29884416,24117248,24641536,3145728,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent31) (right := parent53) (by decide +kernel) join31 join53

noncomputable def parent55 : Box := ⟨29360128,29622272,24379392,24641536,3670016,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨29360128,29622272,24117248,24641536,3670016,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨29622272,29884416,24117248,24379392,3670016,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨29622272,29687808,24379392,24510464,3670016,3801088⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨29687808,29753344,24444928,24510464,3670016,3801088⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨29687808,29753344,24379392,24510464,3670016,3801088⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨29622272,29753344,24379392,24510464,3670016,3801088⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨29687808,29720576,24444928,24510464,3801088,3866624⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent63 : Box := ⟨29687808,29753344,24444928,24510464,3801088,3866624⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B71.box) (by decide +kernel) join62 B71.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_56_46_3.J0

