import SqPack.Draft.W16Flat_15_46_3_G0

import SqPack.Draft.W16Flat_15_46_3_G1

import SqPack.Draft.W16Flat_15_46_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_46_3.J0

noncomputable def parent0 : Box := ⟨7864320,7929856,24182784,24248320,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨7864320,7929856,24117248,24248320,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨7864320,7995392,24117248,24248320,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨7864320,7995392,24117248,24248320,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨7929856,7995392,24248320,24313856,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨7929856,7995392,24248320,24379392,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨7864320,7995392,24248320,24379392,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨7864320,7995392,24248320,24379392,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨7864320,7995392,24117248,24379392,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨7995392,8126464,24117248,24248320,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨7995392,8126464,24117248,24248320,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨7995392,8126464,24248320,24379392,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨7995392,8060928,24248320,24313856,2228224,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨7995392,8060928,24248320,24379392,2228224,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨7995392,8126464,24248320,24379392,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨7995392,8126464,24248320,24379392,2097152,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨7995392,8126464,24117248,24379392,2097152,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨7864320,8126464,24117248,24379392,2097152,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨7929856,7995392,24313856,24379392,2490368,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨7929856,7995392,24248320,24379392,2490368,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨7864320,7995392,24248320,24379392,2490368,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨7864320,7995392,24248320,24379392,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨7864320,7995392,24117248,24379392,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent21) (by decide +kernel) B19.good join21

noncomputable def parent23 : Box := ⟨8060928,8126464,24117248,24248320,2359296,2490368⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨7995392,8126464,24117248,24248320,2359296,2490368⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨7995392,8126464,24117248,24248320,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨7995392,8060928,24248320,24379392,2359296,2490368⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨8060928,8126464,24313856,24379392,2359296,2424832⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨8060928,8126464,24313856,24379392,2359296,2490368⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨8060928,8126464,24248320,24379392,2359296,2490368⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨7995392,8126464,24248320,24379392,2359296,2490368⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨7995392,8060928,24313856,24379392,2555904,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨7995392,8060928,24313856,24379392,2490368,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨7995392,8060928,24248320,24379392,2490368,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨8060928,8126464,24248320,24379392,2490368,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨7995392,8126464,24248320,24379392,2490368,2621440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨7995392,8126464,24248320,24379392,2359296,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent30) (right := parent35) (by decide +kernel) join30 join35

noncomputable def parent37 : Box := ⟨7995392,8126464,24117248,24379392,2359296,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent36) (by decide +kernel) join25 join36

noncomputable def parent38 : Box := ⟨7864320,8126464,24117248,24379392,2359296,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent22) (right := parent37) (by decide +kernel) join22 join37

noncomputable def parent39 : Box := ⟨7864320,8126464,24117248,24379392,2097152,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent17) (right := parent38) (by decide +kernel) join17 join38

noncomputable def parent40 : Box := ⟨7864320,8126464,24117248,24641536,2097152,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B41.box) (by decide +kernel) join39 B41.good

noncomputable def parent41 : Box := ⟨8126464,8257536,24248320,24379392,2228224,2359296⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨8126464,8257536,24248320,24379392,2097152,2359296⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨8126464,8257536,24117248,24379392,2097152,2359296⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent42) (by decide +kernel) B42.good join42

noncomputable def parent44 : Box := ⟨8257536,8388608,24117248,24379392,2097152,2359296⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent45 : Box := ⟨8126464,8388608,24117248,24379392,2097152,2359296⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨8126464,8257536,24117248,24248320,2359296,2621440⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent47 : Box := ⟨8126464,8257536,24117248,24379392,2359296,2621440⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨8257536,8388608,24117248,24379392,2359296,2621440⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨8126464,8388608,24117248,24379392,2359296,2621440⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨8126464,8388608,24117248,24379392,2097152,2621440⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent45) (right := parent49) (by decide +kernel) join45 join49

noncomputable def parent51 : Box := ⟨8126464,8257536,24379392,24510464,2490368,2621440⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨8126464,8257536,24379392,24510464,2359296,2621440⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨8126464,8257536,24379392,24641536,2359296,2621440⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨8257536,8388608,24379392,24510464,2359296,2621440⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨8257536,8388608,24379392,24641536,2359296,2621440⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨8126464,8388608,24379392,24641536,2359296,2621440⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨8126464,8388608,24379392,24641536,2097152,2621440⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent56) (by decide +kernel) B53.good join56

noncomputable def parent58 : Box := ⟨8126464,8388608,24117248,24641536,2097152,2621440⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent57) (by decide +kernel) join50 join57

noncomputable def parent59 : Box := ⟨7864320,8388608,24117248,24641536,2097152,2621440⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent40) (right := parent58) (by decide +kernel) join40 join58

noncomputable def parent60 : Box := ⟨8060928,8126464,24248320,24379392,2621440,2752512⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨7995392,8126464,24248320,24379392,2621440,2752512⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨7995392,8126464,24248320,24379392,2621440,2883584⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨7995392,8126464,24117248,24379392,2621440,2883584⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent62) (by decide +kernel) B62.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_15_46_3.J0

