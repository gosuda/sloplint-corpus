import SqPack.Draft.W16Flat_25_37_2_G0

import SqPack.Draft.W16Flat_25_37_2_G1

import SqPack.Draft.W16Flat_25_37_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_37_2.J0

noncomputable def parent0 : Box := ⟨13238272,13369344,19398656,19660800,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13107200,13369344,19398656,19660800,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨13238272,13369344,19529728,19660800,917504,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨13336576,13369344,19529728,19595264,1212416,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent4 : Box := ⟨13303808,13369344,19529728,19595264,1212416,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent3) (by decide +kernel) B9.good join3

noncomputable def parent5 : Box := ⟨13303808,13369344,19529728,19595264,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨13303808,13369344,19595264,19660800,1114112,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨13303808,13369344,19529728,19660800,1114112,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨13238272,13369344,19529728,19660800,1114112,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨13238272,13369344,19529728,19660800,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent2) (right := parent8) (by decide +kernel) join2 join8

noncomputable def parent10 : Box := ⟨13238272,13369344,19398656,19660800,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent9) (by decide +kernel) B4.good join9

noncomputable def parent11 : Box := ⟨13107200,13369344,19398656,19660800,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent10) (by decide +kernel) B3.good join10

noncomputable def parent12 : Box := ⟨13107200,13369344,19398656,19660800,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent1) (right := parent11) (by decide +kernel) join1 join11

noncomputable def parent13 : Box := ⟨13238272,13369344,19660800,19791872,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨13238272,13369344,19660800,19922944,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨13107200,13369344,19660800,19922944,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨13238272,13369344,19660800,19791872,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨13238272,13369344,19660800,19791872,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨13238272,13369344,19660800,19922944,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨13107200,13369344,19660800,19922944,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨13107200,13369344,19660800,19922944,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨13107200,13369344,19398656,19922944,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent20) (by decide +kernel) join12 join20

noncomputable def parent22 : Box := ⟨13369344,13434880,19529728,19660800,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨13369344,13500416,19529728,19660800,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨13369344,13500416,19529728,19660800,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨13369344,13500416,19398656,19660800,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent24) (by decide +kernel) B24.good join24

noncomputable def parent26 : Box := ⟨13369344,13631488,19398656,19660800,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨13369344,13631488,19398656,19660800,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent26) (by decide +kernel) B23.good join26

noncomputable def parent28 : Box := ⟨13369344,13500416,19660800,19922944,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨13369344,13631488,19660800,19922944,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨13369344,13631488,19660800,19922944,524288,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨13369344,13631488,19398656,19922944,524288,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨13107200,13631488,19398656,19922944,524288,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent21) (right := parent31) (by decide +kernel) join21 join31

noncomputable def parent33 : Box := ⟨13303808,13369344,19529728,19595264,1310720,1507328⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨13303808,13369344,19529728,19660800,1310720,1507328⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨13238272,13369344,19529728,19660800,1310720,1507328⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨13238272,13369344,19529728,19660800,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨13238272,13369344,19398656,19660800,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent36) (by decide +kernel) B35.good join36

noncomputable def parent38 : Box := ⟨13107200,13369344,19398656,19660800,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent37) (by decide +kernel) B34.good join37

noncomputable def parent39 : Box := ⟨13107200,13369344,19398656,19660800,1310720,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B41.box) (by decide +kernel) join38 B41.good

noncomputable def parent40 : Box := ⟨13303808,13369344,19726336,19791872,1310720,1507328⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨13303808,13369344,19660800,19791872,1310720,1507328⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨13238272,13369344,19660800,19791872,1310720,1507328⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨13238272,13369344,19660800,19791872,1310720,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨13238272,13369344,19791872,19922944,1310720,1507328⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨13303808,13369344,19791872,19922944,1507328,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨13238272,13369344,19791872,19922944,1507328,1703936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent45) (by decide +kernel) B50.good join45

noncomputable def parent47 : Box := ⟨13238272,13369344,19791872,19922944,1310720,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨13238272,13369344,19660800,19922944,1310720,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent47) (by decide +kernel) join43 join47

noncomputable def parent49 : Box := ⟨13107200,13369344,19660800,19922944,1310720,1703936⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent48) (by decide +kernel) B42.good join48

noncomputable def parent50 : Box := ⟨13238272,13369344,19791872,19922944,1703936,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨13238272,13369344,19660800,19922944,1703936,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨13107200,13369344,19660800,19922944,1703936,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨13107200,13369344,19660800,19922944,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨13107200,13369344,19398656,19922944,1310720,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent53) (by decide +kernel) join39 join53

noncomputable def parent55 : Box := ⟨13369344,13434880,19464192,19529728,1409024,1507328⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨13369344,13434880,19464192,19529728,1310720,1507328⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨13369344,13434880,19398656,19529728,1310720,1507328⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent56) (by decide +kernel) B57.good join56

noncomputable def parent58 : Box := ⟨13369344,13500416,19398656,19529728,1310720,1507328⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨13369344,13434880,19464192,19529728,1507328,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨13369344,13434880,19398656,19529728,1507328,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent59) (by decide +kernel) B62.good join59

noncomputable def parent61 : Box := ⟨13434880,13500416,19398656,19464192,1507328,1703936⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨13434880,13467648,19464192,19529728,1605632,1703936⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨13434880,13500416,19464192,19529728,1605632,1703936⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B70.box) (by decide +kernel) join62 B70.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_25_37_2.J0

