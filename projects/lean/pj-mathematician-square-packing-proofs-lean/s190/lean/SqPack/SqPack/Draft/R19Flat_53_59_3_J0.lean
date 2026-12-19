import SqPack.Draft.R19Flat_53_59_3_G0

import SqPack.Draft.R19Flat_53_59_3_G1

import SqPack.Draft.R19Flat_53_59_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_59_3.J0

noncomputable def parent0 : Box := ⟨28246016,28311552,30932992,30998528,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨28246016,28278784,30932992,30998528,2162688,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨28246016,28311552,30932992,30998528,2162688,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B7.box) (by decide +kernel) join1 B7.good

noncomputable def parent3 : Box := ⟨28246016,28311552,30932992,30998528,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨28246016,28311552,30932992,31064064,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨28180480,28311552,30932992,31064064,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨28180480,28246016,30932992,30998528,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨28180480,28246016,30998528,31064064,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨28180480,28246016,30932992,31064064,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨28246016,28311552,30932992,30998528,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨28246016,28311552,30932992,31064064,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨28180480,28311552,30932992,31064064,2228224,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨28180480,28311552,30932992,31064064,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨28180480,28311552,30932992,31195136,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨28049408,28311552,30932992,31195136,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent13) (by decide +kernel) B1.good join13

noncomputable def parent15 : Box := ⟨28180480,28246016,30932992,31064064,2359296,2490368⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨28246016,28311552,30932992,31064064,2359296,2490368⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨28180480,28311552,30932992,31064064,2359296,2490368⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨28180480,28311552,30932992,31064064,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨28180480,28311552,30932992,31195136,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨28049408,28311552,30932992,31195136,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent19) (by decide +kernel) B17.good join19

noncomputable def parent21 : Box := ⟨28049408,28311552,30932992,31195136,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent14) (right := parent20) (by decide +kernel) join14 join20

noncomputable def parent22 : Box := ⟨28049408,28311552,31195136,31457280,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨28049408,28311552,30932992,31457280,2097152,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨27787264,28311552,30932992,31457280,2097152,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent23) (by decide +kernel) B0.good join23

noncomputable def parent25 : Box := ⟨28049408,28180480,30932992,31195136,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨28180480,28311552,30932992,31195136,2621440,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨28049408,28311552,30932992,31195136,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨28049408,28180480,31064064,31195136,2883584,3014656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨28049408,28180480,31064064,31195136,3014656,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨28049408,28180480,31064064,31195136,2883584,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨28049408,28180480,30932992,31195136,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨28049408,28311552,30932992,31195136,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨28049408,28311552,30932992,31195136,2621440,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent27) (right := parent32) (by decide +kernel) join27 join32

noncomputable def parent34 : Box := ⟨28049408,28311552,31195136,31457280,2621440,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨28049408,28180480,31195136,31326208,3014656,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨28049408,28180480,31195136,31326208,2883584,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨28049408,28180480,31195136,31457280,2883584,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨28049408,28311552,31195136,31457280,2883584,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨28049408,28311552,31195136,31457280,2621440,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨28049408,28311552,30932992,31457280,2621440,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent39) (by decide +kernel) join33 join39

noncomputable def parent41 : Box := ⟨27787264,28311552,30932992,31457280,2621440,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent40) (by decide +kernel) B26.good join40

noncomputable def parent42 : Box := ⟨27787264,28311552,30932992,31457280,2097152,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent24) (right := parent41) (by decide +kernel) join24 join41

noncomputable def parent43 : Box := ⟨27918336,28049408,30932992,31195136,3145728,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨27787264,28049408,30932992,31195136,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨27787264,28049408,30932992,31195136,3145728,3670016⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B47.box) (by decide +kernel) join44 B47.good

noncomputable def parent46 : Box := ⟨27918336,28049408,31195136,31457280,3145728,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨27787264,28049408,31195136,31457280,3145728,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent46) (by decide +kernel) B48.good join46

noncomputable def parent48 : Box := ⟨27787264,28049408,31195136,31457280,3407872,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨27787264,28049408,31195136,31457280,3145728,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨27787264,28049408,30932992,31457280,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent49) (by decide +kernel) join45 join49

noncomputable def parent51 : Box := ⟨28049408,28180480,31064064,31195136,3145728,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨28049408,28180480,30932992,31195136,3145728,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨28049408,28311552,30932992,31195136,3145728,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨28049408,28311552,30932992,31195136,3407872,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨28049408,28311552,30932992,31195136,3145728,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨28049408,28180480,31195136,31326208,3145728,3407872⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨28049408,28180480,31195136,31457280,3145728,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨28049408,28311552,31195136,31457280,3145728,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨28049408,28311552,31195136,31457280,3407872,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨28049408,28311552,31195136,31457280,3145728,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨28049408,28311552,30932992,31457280,3145728,3670016⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent60) (by decide +kernel) join55 join60

noncomputable def parent62 : Box := ⟨27787264,28311552,30932992,31457280,3145728,3670016⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent50) (right := parent61) (by decide +kernel) join50 join61

noncomputable def parent63 : Box := ⟨27787264,28049408,30932992,31195136,3670016,4194304⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_53_59_3.J0

