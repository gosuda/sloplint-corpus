import SqPack.Draft.W16Flat_55_59_3_G0

import SqPack.Draft.W16Flat_55_59_3_G1

import SqPack.Draft.W16Flat_55_59_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_59_3



noncomputable def parent0 : Box := ⟨28868608,28901376,30932992,30998528,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28835840,28901376,30932992,30998528,2097152,2162688⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨28868608,28901376,30932992,30998528,2162688,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨28835840,28901376,30932992,30998528,2162688,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨28835840,28901376,30932992,30998528,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨28835840,28901376,30998528,31064064,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨28835840,28901376,30932992,31064064,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨28901376,28966912,30932992,30998528,2097152,2162688⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨28901376,28966912,30932992,30998528,2097152,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨28901376,28966912,30932992,31064064,2097152,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨28835840,28966912,30932992,31064064,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨28835840,28901376,30998528,31064064,2228224,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨28835840,28901376,30932992,31064064,2228224,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨28901376,28966912,30998528,31064064,2228224,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨28901376,28966912,30932992,31064064,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨28835840,28966912,30932992,31064064,2228224,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨28835840,28966912,30932992,31064064,2097152,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨28835840,28966912,31064064,31195136,2228224,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨28835840,28966912,31064064,31195136,2097152,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨28835840,28966912,30932992,31195136,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨28966912,29097984,30932992,31064064,2097152,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent21 : Box := ⟨28966912,29097984,30932992,31195136,2097152,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨28835840,29097984,30932992,31195136,2097152,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨28901376,28966912,30932992,31064064,2359296,2490368⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨28835840,28966912,30932992,31064064,2359296,2490368⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨28835840,28966912,30932992,31064064,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨28835840,28966912,31064064,31195136,2359296,2490368⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨28835840,28966912,31064064,31195136,2359296,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨28835840,28966912,30932992,31195136,2359296,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨28966912,29097984,30932992,31195136,2359296,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨28835840,29097984,30932992,31195136,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨28835840,29097984,30932992,31195136,2097152,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent22) (right := parent30) (by decide +kernel) join22 join30

noncomputable def parent32 : Box := ⟨28835840,29097984,30932992,31457280,2097152,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B33.box) (by decide +kernel) join31 B33.good

noncomputable def parent33 : Box := ⟨29097984,29360128,30932992,31195136,2097152,2359296⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent34 : Box := ⟨29097984,29229056,30932992,31195136,2359296,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨29229056,29360128,30932992,31195136,2359296,2621440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨29097984,29360128,30932992,31195136,2359296,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨29097984,29360128,30932992,31195136,2097152,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨29097984,29360128,30932992,31457280,2097152,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B40.box) (by decide +kernel) join37 B40.good

noncomputable def parent39 : Box := ⟨28835840,29360128,30932992,31457280,2097152,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent32) (right := parent38) (by decide +kernel) join32 join38

noncomputable def parent40 : Box := ⟨28835840,28966912,30932992,31195136,2621440,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent41 : Box := ⟨28835840,29097984,30932992,31195136,2621440,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨28835840,29097984,30932992,31195136,2621440,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B44.box) (by decide +kernel) join41 B44.good

noncomputable def parent43 : Box := ⟨28835840,29097984,30932992,31457280,2621440,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B45.box) (by decide +kernel) join42 B45.good

noncomputable def parent44 : Box := ⟨29097984,29229056,30932992,31195136,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent45 : Box := ⟨29097984,29360128,30932992,31195136,2621440,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨29097984,29360128,30932992,31195136,2883584,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨29097984,29360128,30932992,31195136,2621440,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨29097984,29360128,31195136,31457280,2621440,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨29097984,29360128,30932992,31457280,2621440,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨28835840,29360128,30932992,31457280,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent43) (right := parent49) (by decide +kernel) join43 join49

noncomputable def parent51 : Box := ⟨28835840,29360128,30932992,31457280,2097152,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent39) (right := parent50) (by decide +kernel) join39 join50

noncomputable def parent52 : Box := ⟨28835840,29097984,30932992,31457280,3145728,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent53 : Box := ⟨29097984,29360128,30932992,31457280,3145728,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent54 : Box := ⟨28835840,29360128,30932992,31457280,3145728,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨28835840,29097984,30932992,31457280,3670016,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent56 : Box := ⟨28835840,29360128,30932992,31457280,3670016,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B59.box) (by decide +kernel) join55 B59.good

noncomputable def parent57 : Box := ⟨28835840,29360128,30932992,31457280,3145728,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨28835840,29360128,30932992,31457280,2097152,4194304⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent51) (right := parent57) (by decide +kernel) join51 join57



theorem top : parent58 = standardBox 50 54 2 := by decide +kernel

theorem good : RootGood (standardBox 50 54 2) := top ▸ join58

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_59_3

