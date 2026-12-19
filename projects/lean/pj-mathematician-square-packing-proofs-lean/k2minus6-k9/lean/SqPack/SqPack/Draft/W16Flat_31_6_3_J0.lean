import SqPack.Draft.W16Flat_31_6_3_G0

import SqPack.Draft.W16Flat_31_6_3_G1

import SqPack.Draft.W16Flat_31_6_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_6_3.J0

noncomputable def parent0 : Box := ⟨16252928,16384000,3145728,3276800,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨16252928,16384000,3145728,3276800,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨16252928,16384000,3145728,3407872,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨16384000,16449536,3145728,3276800,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨16449536,16515072,3145728,3276800,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨16384000,16515072,3145728,3276800,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨16384000,16449536,3211264,3276800,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨16384000,16449536,3145728,3276800,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨16449536,16515072,3211264,3276800,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨16449536,16515072,3145728,3276800,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨16384000,16515072,3145728,3276800,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨16384000,16515072,3145728,3276800,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨16384000,16515072,3145728,3407872,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨16252928,16515072,3145728,3407872,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent2) (right := parent12) (by decide +kernel) join2 join12

noncomputable def parent14 : Box := ⟨16384000,16449536,3211264,3276800,2359296,2490368⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨16384000,16449536,3145728,3276800,2359296,2490368⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨16449536,16515072,3211264,3276800,2359296,2490368⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨16449536,16515072,3145728,3276800,2359296,2490368⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨16384000,16515072,3145728,3276800,2359296,2490368⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨16384000,16515072,3145728,3276800,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨16449536,16515072,3276800,3342336,2490368,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨16449536,16515072,3276800,3407872,2490368,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨16384000,16515072,3276800,3407872,2490368,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨16384000,16515072,3276800,3407872,2359296,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨16384000,16515072,3145728,3407872,2359296,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨16252928,16515072,3145728,3407872,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent24) (by decide +kernel) B15.good join24

noncomputable def parent26 : Box := ⟨16252928,16515072,3145728,3407872,2097152,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent13) (right := parent25) (by decide +kernel) join13 join25

noncomputable def parent27 : Box := ⟨16252928,16515072,3145728,3670016,2097152,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B28.box) (by decide +kernel) join26 B28.good

noncomputable def parent28 : Box := ⟨16515072,16580608,3211264,3276800,2228224,2359296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨16515072,16580608,3145728,3276800,2228224,2359296⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨16515072,16646144,3145728,3276800,2228224,2359296⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨16515072,16646144,3145728,3276800,2097152,2359296⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent30) (by decide +kernel) B29.good join30

noncomputable def parent32 : Box := ⟨16515072,16646144,3145728,3407872,2097152,2359296⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B34.box) (by decide +kernel) join31 B34.good

noncomputable def parent33 : Box := ⟨16515072,16777216,3145728,3407872,2097152,2359296⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B35.box) (by decide +kernel) join32 B35.good

noncomputable def parent34 : Box := ⟨16515072,16580608,3211264,3276800,2359296,2490368⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨16515072,16580608,3145728,3276800,2359296,2490368⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨16515072,16646144,3145728,3276800,2359296,2490368⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨16515072,16646144,3145728,3276800,2359296,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨16515072,16580608,3276800,3342336,2490368,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨16515072,16580608,3276800,3407872,2490368,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨16515072,16646144,3276800,3407872,2490368,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨16515072,16646144,3276800,3407872,2359296,2621440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨16515072,16646144,3145728,3407872,2359296,2621440⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent41) (by decide +kernel) join37 join41

noncomputable def parent43 : Box := ⟨16515072,16777216,3145728,3407872,2359296,2621440⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨16515072,16777216,3145728,3407872,2097152,2621440⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent33) (right := parent43) (by decide +kernel) join33 join43

noncomputable def parent45 : Box := ⟨16515072,16777216,3145728,3670016,2097152,2621440⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B47.box) (by decide +kernel) join44 B47.good

noncomputable def parent46 : Box := ⟨16252928,16777216,3145728,3670016,2097152,2621440⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent27) (right := parent45) (by decide +kernel) join27 join45

noncomputable def parent47 : Box := ⟨16449536,16515072,3276800,3342336,2621440,2752512⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨16449536,16515072,3276800,3407872,2621440,2752512⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨16384000,16515072,3276800,3407872,2621440,2752512⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨16384000,16515072,3276800,3407872,2621440,2883584⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨16384000,16515072,3145728,3407872,2621440,2883584⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent50) (by decide +kernel) B49.good join50

noncomputable def parent52 : Box := ⟨16252928,16515072,3145728,3407872,2621440,2883584⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent51) (by decide +kernel) B48.good join51

noncomputable def parent53 : Box := ⟨16252928,16515072,3145728,3407872,2883584,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent54 : Box := ⟨16252928,16515072,3145728,3407872,2621440,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨16252928,16515072,3145728,3670016,2621440,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B57.box) (by decide +kernel) join54 B57.good

noncomputable def parent56 : Box := ⟨16515072,16580608,3276800,3342336,2621440,2752512⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨16515072,16580608,3276800,3407872,2621440,2752512⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨16515072,16646144,3276800,3407872,2621440,2752512⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨16515072,16646144,3276800,3407872,2752512,2883584⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨16515072,16646144,3276800,3407872,2621440,2883584⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨16515072,16646144,3145728,3407872,2621440,2883584⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent60) (by decide +kernel) B58.good join60

noncomputable def parent62 : Box := ⟨16515072,16777216,3145728,3407872,2621440,2883584⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨16515072,16646144,3276800,3407872,2883584,3014656⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_31_6_3.J0

