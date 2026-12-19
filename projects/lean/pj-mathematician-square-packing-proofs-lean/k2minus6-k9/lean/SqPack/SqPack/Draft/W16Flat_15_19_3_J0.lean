import SqPack.Draft.W16Flat_15_19_3_G0

import SqPack.Draft.W16Flat_15_19_3_G1

import SqPack.Draft.W16Flat_15_19_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_19_3.J0

noncomputable def parent0 : Box := ⟨8060928,8126464,10092544,10223616,2490368,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨7995392,8126464,10092544,10223616,2490368,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨7995392,8126464,10092544,10223616,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨7995392,8126464,9961472,10223616,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨7864320,8126464,9961472,10223616,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨7864320,8126464,9961472,10223616,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨7864320,8126464,10223616,10485760,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨7864320,8126464,9961472,10485760,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨7864320,8388608,9961472,10485760,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B9.box) (by decide +kernel) join7 B9.good

noncomputable def parent9 : Box := ⟨8060928,8126464,10158080,10223616,2621440,2752512⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨8060928,8126464,10092544,10223616,2621440,2752512⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨7995392,8126464,10092544,10223616,2621440,2752512⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨8060928,8126464,10158080,10223616,2752512,2883584⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨8060928,8126464,10092544,10223616,2752512,2883584⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨7995392,8126464,10092544,10223616,2752512,2883584⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨7995392,8126464,10092544,10223616,2621440,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨7995392,8126464,9961472,10223616,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent15) (by decide +kernel) B11.good join15

noncomputable def parent17 : Box := ⟨7864320,8126464,9961472,10223616,2621440,2883584⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent16) (by decide +kernel) B10.good join16

noncomputable def parent18 : Box := ⟨7864320,8126464,9961472,10223616,2621440,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨8060928,8126464,10223616,10354688,2621440,2752512⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨7995392,8126464,10223616,10354688,2621440,2752512⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨8060928,8126464,10223616,10289152,2752512,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨8060928,8126464,10223616,10354688,2752512,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨7995392,8126464,10223616,10354688,2752512,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨7995392,8126464,10223616,10354688,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨7995392,8126464,10223616,10485760,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨7864320,8126464,10223616,10485760,2621440,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent25) (by decide +kernel) B21.good join25

noncomputable def parent27 : Box := ⟨8060928,8126464,10223616,10289152,2883584,3014656⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨8060928,8126464,10223616,10354688,2883584,3014656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨7995392,8126464,10223616,10354688,2883584,3014656⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨8060928,8126464,10223616,10354688,3014656,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨7995392,8126464,10223616,10354688,3014656,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨7995392,8126464,10223616,10354688,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨7995392,8126464,10223616,10485760,2883584,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨7864320,8126464,10223616,10485760,2883584,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent33) (by decide +kernel) B30.good join33

noncomputable def parent35 : Box := ⟨7864320,8126464,10223616,10485760,2621440,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨7864320,8126464,9961472,10485760,2621440,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent35) (by decide +kernel) join18 join35

noncomputable def parent37 : Box := ⟨8126464,8257536,10092544,10223616,2883584,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨8126464,8257536,9961472,10223616,2883584,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨8126464,8388608,9961472,10223616,2883584,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨8126464,8388608,9961472,10223616,2621440,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent39) (by decide +kernel) B39.good join39

noncomputable def parent41 : Box := ⟨8126464,8388608,9961472,10485760,2621440,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨7864320,8388608,9961472,10485760,2621440,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨7864320,8388608,9961472,10485760,2097152,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent8) (right := parent42) (by decide +kernel) join8 join42

noncomputable def parent44 : Box := ⟨8060928,8126464,10354688,10420224,3145728,3276800⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨8060928,8126464,10354688,10485760,3145728,3276800⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨7995392,8126464,10354688,10485760,3145728,3276800⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent45) (by decide +kernel) B48.good join45

noncomputable def parent47 : Box := ⟨8060928,8126464,10354688,10420224,3276800,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨8060928,8126464,10354688,10485760,3276800,3407872⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨7995392,8126464,10354688,10485760,3276800,3407872⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨7995392,8126464,10354688,10485760,3145728,3407872⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨7995392,8126464,10223616,10485760,3145728,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent50) (by decide +kernel) B47.good join50

noncomputable def parent52 : Box := ⟨7864320,8126464,10223616,10485760,3145728,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent51) (by decide +kernel) B46.good join51

noncomputable def parent53 : Box := ⟨8060928,8126464,10420224,10485760,3407872,3473408⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨8093696,8126464,10420224,10485760,3473408,3538944⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent55 : Box := ⟨8060928,8126464,10420224,10485760,3473408,3538944⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent54) (by decide +kernel) B62.good join54

noncomputable def parent56 : Box := ⟨8060928,8126464,10420224,10485760,3407872,3538944⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨8060928,8126464,10354688,10485760,3407872,3538944⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨7995392,8126464,10354688,10485760,3407872,3538944⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent57) (by decide +kernel) B58.good join57

noncomputable def parent59 : Box := ⟨7995392,8126464,10354688,10485760,3407872,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨7995392,8126464,10223616,10485760,3407872,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent59) (by decide +kernel) B57.good join59

noncomputable def parent61 : Box := ⟨7864320,8126464,10223616,10485760,3407872,3670016⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent60) (by decide +kernel) B56.good join60

noncomputable def parent62 : Box := ⟨7864320,8126464,10223616,10485760,3145728,3670016⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent52) (right := parent61) (by decide +kernel) join52 join61

noncomputable def parent63 : Box := ⟨7864320,8126464,9961472,10485760,3145728,3670016⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent62) (by decide +kernel) B45.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_15_19_3.J0

