import SqPack.Draft.W16Flat_53_58_3_G0

import SqPack.Draft.W16Flat_53_58_3_G1

import SqPack.Draft.W16Flat_53_58_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_58_3.J0

noncomputable def parent0 : Box := ⟨28180480,28311552,30408704,30670848,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨28049408,28311552,30408704,30670848,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨28180480,28311552,30408704,30670848,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨28049408,28311552,30408704,30670848,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨28049408,28311552,30408704,30670848,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨28180480,28311552,30670848,30801920,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨28246016,28311552,30867456,30932992,2162688,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent7 : Box := ⟨28246016,28311552,30867456,30932992,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent6) (by decide +kernel) B12.good join6

noncomputable def parent8 : Box := ⟨28246016,28311552,30801920,30932992,2097152,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨28180480,28311552,30801920,30932992,2097152,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨28180480,28246016,30801920,30867456,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨28213248,28246016,30867456,30932992,2293760,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent12 : Box := ⟨28180480,28246016,30867456,30932992,2293760,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent11) (by decide +kernel) B18.good join11

noncomputable def parent13 : Box := ⟨28180480,28246016,30867456,30932992,2228224,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨28180480,28246016,30801920,30932992,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨28246016,28311552,30867456,30932992,2228224,2293760⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨28246016,28311552,30867456,30932992,2228224,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B24.box) (by decide +kernel) join15 B24.good

noncomputable def parent17 : Box := ⟨28246016,28311552,30801920,30932992,2228224,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨28180480,28311552,30801920,30932992,2228224,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨28180480,28311552,30801920,30932992,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent9) (right := parent18) (by decide +kernel) join9 join18

noncomputable def parent20 : Box := ⟨28180480,28311552,30670848,30932992,2097152,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent19) (by decide +kernel) join5 join19

noncomputable def parent21 : Box := ⟨28049408,28311552,30670848,30932992,2097152,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent20) (by decide +kernel) B7.good join20

noncomputable def parent22 : Box := ⟨28049408,28180480,30670848,30932992,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨28180480,28311552,30670848,30801920,2359296,2490368⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨28180480,28311552,30670848,30801920,2490368,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨28180480,28311552,30670848,30801920,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨28180480,28246016,30801920,30867456,2359296,2424832⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨28180480,28246016,30801920,30867456,2424832,2490368⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨28180480,28246016,30801920,30867456,2359296,2490368⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨28180480,28246016,30867456,30932992,2359296,2424832⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨28180480,28246016,30867456,30932992,2359296,2490368⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B37.box) (by decide +kernel) join29 B37.good

noncomputable def parent31 : Box := ⟨28180480,28246016,30801920,30932992,2359296,2490368⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨28246016,28311552,30801920,30932992,2359296,2490368⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨28180480,28311552,30801920,30932992,2359296,2490368⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨28180480,28246016,30801920,30932992,2490368,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨28180480,28311552,30801920,30932992,2490368,2621440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B42.box) (by decide +kernel) join34 B42.good

noncomputable def parent36 : Box := ⟨28180480,28311552,30801920,30932992,2359296,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨28180480,28311552,30670848,30932992,2359296,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent36) (by decide +kernel) join25 join36

noncomputable def parent38 : Box := ⟨28049408,28311552,30670848,30932992,2359296,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent22) (right := parent37) (by decide +kernel) join22 join37

noncomputable def parent39 : Box := ⟨28049408,28311552,30670848,30932992,2097152,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent21) (right := parent38) (by decide +kernel) join21 join38

noncomputable def parent40 : Box := ⟨28049408,28311552,30408704,30932992,2097152,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent39) (by decide +kernel) join4 join39

noncomputable def parent41 : Box := ⟨27787264,28311552,30408704,30932992,2097152,2621440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent40) (by decide +kernel) B0.good join40

noncomputable def parent42 : Box := ⟨28180480,28311552,30408704,30670848,2621440,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨28049408,28311552,30408704,30670848,2621440,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent42) (by decide +kernel) B44.good join42

noncomputable def parent44 : Box := ⟨28049408,28311552,30408704,30670848,2883584,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨28049408,28311552,30408704,30670848,2621440,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨28114944,28180480,30736384,30801920,2686976,2752512⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨28114944,28180480,30736384,30801920,2621440,2752512⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨28114944,28180480,30670848,30801920,2621440,2752512⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨28049408,28180480,30670848,30801920,2621440,2752512⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent48) (by decide +kernel) B49.good join48

noncomputable def parent50 : Box := ⟨28114944,28180480,30670848,30736384,2752512,2883584⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨28147712,28180480,30736384,30801920,2752512,2818048⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨28114944,28180480,30736384,30801920,2752512,2818048⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent51) (by decide +kernel) B57.good join51

noncomputable def parent53 : Box := ⟨28114944,28180480,30736384,30801920,2818048,2883584⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨28114944,28180480,30736384,30801920,2752512,2883584⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨28114944,28180480,30670848,30801920,2752512,2883584⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent54) (by decide +kernel) join50 join54

noncomputable def parent56 : Box := ⟨28049408,28180480,30670848,30801920,2752512,2883584⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent55) (by decide +kernel) B54.good join55

noncomputable def parent57 : Box := ⟨28049408,28180480,30670848,30801920,2621440,2883584⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent49) (right := parent56) (by decide +kernel) join49 join56

noncomputable def parent58 : Box := ⟨28114944,28180480,30801920,30932992,2621440,2752512⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨28049408,28180480,30801920,30932992,2621440,2752512⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent58) (by decide +kernel) B62.good join58

noncomputable def parent60 : Box := ⟨28114944,28180480,30801920,30932992,2752512,2883584⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨28049408,28180480,30801920,30932992,2752512,2883584⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent60) (by decide +kernel) B65.good join60

noncomputable def parent62 : Box := ⟨28049408,28180480,30801920,30932992,2621440,2883584⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨28049408,28180480,30670848,30932992,2621440,2883584⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent62) (by decide +kernel) join57 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_53_58_3.J0

