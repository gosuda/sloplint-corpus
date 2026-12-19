import SqPack.Draft.R19Flat_65_63_3_G0

import SqPack.Draft.R19Flat_65_63_3_G1

import SqPack.Draft.R19Flat_65_63_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.J0

noncomputable def parent0 : Box := ⟨34078720,34144256,33488896,33554432,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨34078720,34144256,33488896,33554432,2162688,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨34078720,34144256,33488896,33554432,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨34078720,34144256,33423360,33554432,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨34144256,34209792,33488896,33554432,2097152,2162688⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨34144256,34209792,33488896,33554432,2162688,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨34144256,34209792,33488896,33554432,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨34144256,34209792,33423360,33554432,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨34078720,34209792,33423360,33554432,2097152,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨34078720,34144256,33488896,33554432,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨34078720,34144256,33423360,33554432,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨34144256,34209792,33423360,33554432,2228224,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨34078720,34209792,33423360,33554432,2228224,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨34078720,34209792,33423360,33554432,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨34078720,34209792,33292288,33554432,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent13) (by decide +kernel) B1.good join13

noncomputable def parent15 : Box := ⟨34209792,34275328,33488896,33554432,2097152,2162688⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨34209792,34275328,33488896,33554432,2097152,2228224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨34209792,34275328,33423360,33554432,2097152,2228224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨34275328,34340864,33488896,33554432,2097152,2228224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨34275328,34340864,33423360,33554432,2097152,2228224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨34209792,34340864,33423360,33554432,2097152,2228224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨34209792,34340864,33423360,33554432,2228224,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨34209792,34340864,33423360,33554432,2097152,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨34209792,34340864,33292288,33554432,2097152,2359296⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent22) (by decide +kernel) B17.good join22

noncomputable def parent24 : Box := ⟨34078720,34340864,33292288,33554432,2097152,2359296⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent14) (right := parent23) (by decide +kernel) join14 join23

noncomputable def parent25 : Box := ⟨34078720,34209792,33423360,33554432,2359296,2490368⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨34078720,34209792,33423360,33554432,2359296,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨34078720,34209792,33292288,33554432,2359296,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨34209792,34340864,33423360,33554432,2359296,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨34209792,34340864,33292288,33554432,2359296,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨34078720,34340864,33292288,33554432,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨34078720,34340864,33292288,33554432,2097152,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent24) (right := parent30) (by decide +kernel) join24 join30

noncomputable def parent32 : Box := ⟨34078720,34340864,33030144,33554432,2097152,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent31) (by decide +kernel) B0.good join31

noncomputable def parent33 : Box := ⟨34340864,34406400,33488896,33554432,2097152,2228224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨34340864,34406400,33423360,33554432,2097152,2228224⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨34406400,34471936,33488896,33554432,2097152,2228224⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨34406400,34471936,33423360,33554432,2097152,2228224⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨34340864,34471936,33423360,33554432,2097152,2228224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨34340864,34471936,33423360,33554432,2228224,2359296⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨34340864,34471936,33423360,33554432,2097152,2359296⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨34340864,34471936,33292288,33554432,2097152,2359296⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent39) (by decide +kernel) B35.good join39

noncomputable def parent41 : Box := ⟨34471936,34537472,33488896,33554432,2097152,2228224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨34471936,34537472,33423360,33554432,2097152,2228224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨34537472,34603008,33488896,33554432,2097152,2228224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨34537472,34603008,33423360,33554432,2097152,2228224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent43) (by decide +kernel) B48.good join43

noncomputable def parent45 : Box := ⟨34471936,34603008,33423360,33554432,2097152,2228224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨34471936,34603008,33423360,33554432,2228224,2359296⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨34471936,34603008,33423360,33554432,2097152,2359296⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨34471936,34603008,33292288,33554432,2097152,2359296⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent47) (by decide +kernel) B44.good join47

noncomputable def parent49 : Box := ⟨34340864,34603008,33292288,33554432,2097152,2359296⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent40) (right := parent48) (by decide +kernel) join40 join48

noncomputable def parent50 : Box := ⟨34340864,34471936,33423360,33554432,2359296,2621440⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨34340864,34471936,33292288,33554432,2359296,2621440⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨34471936,34603008,33423360,33554432,2359296,2621440⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨34471936,34603008,33292288,33554432,2359296,2621440⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨34340864,34603008,33292288,33554432,2359296,2621440⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨34340864,34603008,33292288,33554432,2097152,2621440⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent49) (right := parent54) (by decide +kernel) join49 join54

noncomputable def parent56 : Box := ⟨34340864,34603008,33030144,33554432,2097152,2621440⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent55) (by decide +kernel) B34.good join55

noncomputable def parent57 : Box := ⟨34078720,34603008,33030144,33554432,2097152,2621440⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent32) (right := parent56) (by decide +kernel) join32 join56

noncomputable def parent58 : Box := ⟨34078720,34209792,33292288,33554432,2621440,2883584⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨34209792,34340864,33292288,33554432,2621440,2883584⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨34078720,34340864,33292288,33554432,2621440,2883584⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨34078720,34340864,33292288,33554432,2883584,3145728⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨34078720,34340864,33292288,33554432,2621440,3145728⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨34078720,34340864,33030144,33554432,2621440,3145728⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent62) (by decide +kernel) B59.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_65_63_3.J0

