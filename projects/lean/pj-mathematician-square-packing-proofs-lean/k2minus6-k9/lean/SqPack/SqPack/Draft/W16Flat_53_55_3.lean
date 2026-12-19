import SqPack.Draft.W16Flat_53_55_3_G0

import SqPack.Draft.W16Flat_53_55_3_G1

import SqPack.Draft.W16Flat_53_55_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_55_3



noncomputable def parent0 : Box := ⟨28180480,28311552,28966912,29097984,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨28180480,28311552,28966912,29097984,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨28180480,28311552,28835840,29097984,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨28049408,28311552,28835840,29097984,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨28049408,28311552,28835840,29097984,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨28246016,28311552,29097984,29229056,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨28180480,28311552,29097984,29229056,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨28180480,28246016,29097984,29229056,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨28180480,28311552,29097984,29229056,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨28180480,28311552,29097984,29229056,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨28180480,28246016,29229056,29360128,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨28246016,28311552,29229056,29294592,2097152,2162688⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨28246016,28311552,29229056,29294592,2162688,2228224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨28246016,28311552,29229056,29294592,2097152,2228224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨28278784,28311552,29294592,29360128,2097152,2162688⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent15 : Box := ⟨28246016,28311552,29294592,29360128,2097152,2162688⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent14) (by decide +kernel) B20.good join14

noncomputable def parent16 : Box := ⟨28246016,28278784,29294592,29360128,2162688,2228224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent17 : Box := ⟨28246016,28311552,29294592,29360128,2162688,2228224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B25.box) (by decide +kernel) join16 B25.good

noncomputable def parent18 : Box := ⟨28246016,28311552,29294592,29360128,2097152,2228224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨28246016,28311552,29229056,29360128,2097152,2228224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨28180480,28311552,29229056,29360128,2097152,2228224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent10) (right := parent19) (by decide +kernel) join10 join19

noncomputable def parent21 : Box := ⟨28180480,28246016,29229056,29294592,2228224,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨28180480,28246016,29294592,29360128,2228224,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨28180480,28246016,29229056,29360128,2228224,2359296⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨28246016,28311552,29229056,29360128,2228224,2359296⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨28180480,28311552,29229056,29360128,2228224,2359296⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨28180480,28311552,29229056,29360128,2097152,2359296⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨28180480,28311552,29097984,29360128,2097152,2359296⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent26) (by decide +kernel) join9 join26

noncomputable def parent28 : Box := ⟨28049408,28311552,29097984,29360128,2097152,2359296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent27) (by decide +kernel) B7.good join27

noncomputable def parent29 : Box := ⟨28049408,28180480,29229056,29360128,2359296,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨28049408,28180480,29097984,29360128,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨28180480,28246016,29097984,29229056,2359296,2490368⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨28180480,28311552,29097984,29229056,2359296,2490368⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨28180480,28311552,29097984,29229056,2359296,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨28180480,28246016,29229056,29294592,2359296,2490368⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨28180480,28246016,29229056,29360128,2359296,2490368⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B41.box) (by decide +kernel) join34 B41.good

noncomputable def parent36 : Box := ⟨28180480,28311552,29229056,29360128,2359296,2490368⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨28180480,28311552,29229056,29360128,2490368,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨28180480,28311552,29229056,29360128,2359296,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨28180480,28311552,29097984,29360128,2359296,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨28049408,28311552,29097984,29360128,2359296,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent30) (right := parent39) (by decide +kernel) join30 join39

noncomputable def parent41 : Box := ⟨28049408,28311552,29097984,29360128,2097152,2621440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent28) (right := parent40) (by decide +kernel) join28 join40

noncomputable def parent42 : Box := ⟨28049408,28311552,28835840,29360128,2097152,2621440⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent41) (by decide +kernel) join4 join41

noncomputable def parent43 : Box := ⟨27787264,28311552,28835840,29360128,2097152,2621440⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent42) (by decide +kernel) B0.good join42

noncomputable def parent44 : Box := ⟨28049408,28180480,29229056,29360128,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨28049408,28180480,29097984,29360128,2621440,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨28180480,28311552,29097984,29360128,2621440,2883584⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨28049408,28311552,29097984,29360128,2621440,2883584⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨28049408,28180480,29097984,29360128,2883584,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨28049408,28311552,29097984,29360128,2883584,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B54.box) (by decide +kernel) join48 B54.good

noncomputable def parent50 : Box := ⟨28049408,28311552,29097984,29360128,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨28049408,28311552,28835840,29360128,2621440,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent50) (by decide +kernel) B46.good join50

noncomputable def parent52 : Box := ⟨27787264,28311552,28835840,29360128,2621440,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent51) (by decide +kernel) B45.good join51

noncomputable def parent53 : Box := ⟨27787264,28311552,28835840,29360128,2097152,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent43) (right := parent52) (by decide +kernel) join43 join52

noncomputable def parent54 : Box := ⟨27787264,28049408,29097984,29360128,3145728,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨27787264,28049408,28835840,29360128,3145728,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent54) (by decide +kernel) B55.good join54

noncomputable def parent56 : Box := ⟨28049408,28311552,29097984,29360128,3145728,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨28049408,28311552,28835840,29360128,3145728,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨27787264,28311552,28835840,29360128,3145728,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨27787264,28311552,28835840,29360128,3670016,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨27787264,28311552,28835840,29360128,3145728,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨27787264,28311552,28835840,29360128,2097152,4194304⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent53) (right := parent60) (by decide +kernel) join53 join60



theorem top : parent61 = standardBox 48 50 2 := by decide +kernel

theorem good : RootGood (standardBox 48 50 2) := top ▸ join61

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_55_3

