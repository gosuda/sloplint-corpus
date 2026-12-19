import SqPack.Draft.R19Flat_53_55_3_G0

import SqPack.Draft.R19Flat_53_55_3_G1

import SqPack.Draft.R19Flat_53_55_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_55_3



noncomputable def parent0 : Box := ⟨28180480,28311552,28966912,29097984,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨28180480,28311552,28966912,29097984,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨28180480,28311552,28835840,29097984,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨28049408,28311552,28835840,29097984,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨28049408,28311552,28835840,29097984,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨28049408,28311552,28835840,29097984,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨28180480,28311552,29097984,29229056,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨28180480,28311552,29097984,29229056,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨28180480,28311552,29097984,29229056,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨28246016,28311552,29229056,29294592,2097152,2162688⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨28246016,28311552,29229056,29294592,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨28278784,28311552,29294592,29360128,2097152,2162688⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent12 : Box := ⟨28246016,28311552,29294592,29360128,2097152,2162688⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent11) (by decide +kernel) B17.good join11

noncomputable def parent13 : Box := ⟨28246016,28311552,29294592,29360128,2162688,2228224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨28246016,28311552,29294592,29360128,2097152,2228224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨28246016,28311552,29229056,29360128,2097152,2228224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨28180480,28311552,29229056,29360128,2097152,2228224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent15) (by decide +kernel) B13.good join15

noncomputable def parent17 : Box := ⟨28180480,28246016,29229056,29294592,2228224,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨28180480,28246016,29294592,29360128,2228224,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨28180480,28246016,29229056,29360128,2228224,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨28246016,28311552,29229056,29360128,2228224,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨28180480,28311552,29229056,29360128,2228224,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨28180480,28311552,29229056,29360128,2097152,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨28180480,28311552,29097984,29360128,2097152,2359296⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent22) (by decide +kernel) join8 join22

noncomputable def parent24 : Box := ⟨28049408,28311552,29097984,29360128,2097152,2359296⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent23) (by decide +kernel) B8.good join23

noncomputable def parent25 : Box := ⟨28049408,28180480,29229056,29360128,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨28049408,28180480,29097984,29360128,2359296,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨28180480,28311552,29097984,29229056,2359296,2490368⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨28180480,28311552,29097984,29229056,2359296,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨28180480,28246016,29229056,29294592,2359296,2490368⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨28180480,28246016,29229056,29360128,2359296,2490368⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨28180480,28311552,29229056,29360128,2359296,2490368⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨28180480,28311552,29229056,29360128,2490368,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨28180480,28311552,29229056,29360128,2359296,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨28180480,28311552,29097984,29360128,2359296,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨28049408,28311552,29097984,29360128,2359296,2621440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨28049408,28311552,29097984,29360128,2097152,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent24) (right := parent35) (by decide +kernel) join24 join35

noncomputable def parent37 : Box := ⟨28049408,28311552,28835840,29360128,2097152,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent36) (by decide +kernel) join5 join36

noncomputable def parent38 : Box := ⟨27787264,28311552,28835840,29360128,2097152,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent37) (by decide +kernel) B0.good join37

noncomputable def parent39 : Box := ⟨28049408,28180480,29229056,29360128,2621440,2883584⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨28049408,28180480,29097984,29360128,2621440,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨28049408,28311552,29097984,29360128,2621440,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨28049408,28311552,29097984,29360128,2883584,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨28049408,28311552,29097984,29360128,2621440,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨28049408,28311552,28835840,29360128,2621440,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent43) (by decide +kernel) B41.good join43

noncomputable def parent45 : Box := ⟨27787264,28311552,28835840,29360128,2621440,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent44) (by decide +kernel) B40.good join44

noncomputable def parent46 : Box := ⟨27787264,28311552,28835840,29360128,2097152,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent38) (right := parent45) (by decide +kernel) join38 join45

noncomputable def parent47 : Box := ⟨27787264,28049408,28835840,29360128,3145728,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent48 : Box := ⟨28049408,28311552,29097984,29360128,3145728,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨28049408,28311552,28835840,29360128,3145728,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨27787264,28311552,28835840,29360128,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨27787264,28311552,28835840,29360128,3670016,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨27787264,28311552,28835840,29360128,3145728,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨27787264,28311552,28835840,29360128,2097152,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent46) (right := parent52) (by decide +kernel) join46 join52



theorem top : parent53 = standardBox 48 50 2 := by decide +kernel

theorem good : RootGood (standardBox 48 50 2) := top ▸ join53

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_55_3

