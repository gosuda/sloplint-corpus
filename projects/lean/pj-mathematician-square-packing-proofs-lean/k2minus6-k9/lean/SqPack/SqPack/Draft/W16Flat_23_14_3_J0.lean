import SqPack.Draft.W16Flat_23_14_3_G0

import SqPack.Draft.W16Flat_23_14_3_G1

import SqPack.Draft.W16Flat_23_14_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_14_3.J0

noncomputable def parent0 : Box := ⟨12320768,12582912,7340032,7602176,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12451840,12582912,7733248,7864320,2228224,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent2 : Box := ⟨12451840,12582912,7733248,7864320,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨12451840,12582912,7602176,7864320,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨12320768,12582912,7602176,7864320,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨12386304,12419072,7798784,7831552,2555904,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent6 : Box := ⟨12386304,12419072,7798784,7864320,2555904,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B15.box) (by decide +kernel) join5 B15.good

noncomputable def parent7 : Box := ⟨12386304,12451840,7798784,7864320,2555904,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B16.box) (by decide +kernel) join6 B16.good

noncomputable def parent8 : Box := ⟨12386304,12451840,7798784,7864320,2490368,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨12386304,12451840,7733248,7864320,2490368,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨12320768,12451840,7733248,7864320,2490368,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨12320768,12451840,7733248,7864320,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent10) (by decide +kernel) B9.good join10

noncomputable def parent12 : Box := ⟨12320768,12451840,7602176,7864320,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent11) (by decide +kernel) B8.good join11

noncomputable def parent13 : Box := ⟨12451840,12582912,7602176,7864320,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨12320768,12582912,7602176,7864320,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨12320768,12582912,7602176,7864320,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent4) (right := parent14) (by decide +kernel) join4 join14

noncomputable def parent16 : Box := ⟨12320768,12582912,7340032,7864320,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent15) (by decide +kernel) join0 join15

noncomputable def parent17 : Box := ⟨12058624,12582912,7340032,7864320,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent16) (by decide +kernel) B0.good join16

noncomputable def parent18 : Box := ⟨12320768,12451840,7602176,7733248,2621440,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨12353536,12386304,7798784,7831552,2686976,2752512⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent20 : Box := ⟨12369920,12386304,7831552,7847936,2703360,2719744⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent21 : Box := ⟨12369920,12386304,7831552,7847936,2686976,2719744⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent20) (by decide +kernel) B29.good join20

noncomputable def parent22 : Box := ⟨12369920,12386304,7831552,7864320,2686976,2719744⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B32.box) (by decide +kernel) join21 B32.good

noncomputable def parent23 : Box := ⟨12353536,12386304,7831552,7864320,2686976,2719744⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent22) (by decide +kernel) B28.good join22

noncomputable def parent24 : Box := ⟨12369920,12386304,7831552,7847936,2719744,2752512⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent25 : Box := ⟨12369920,12386304,7831552,7864320,2719744,2752512⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B36.box) (by decide +kernel) join24 B36.good

noncomputable def parent26 : Box := ⟨12353536,12386304,7831552,7864320,2719744,2752512⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent25) (by decide +kernel) B33.good join25

noncomputable def parent27 : Box := ⟨12353536,12386304,7831552,7864320,2686976,2752512⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨12353536,12386304,7798784,7864320,2686976,2752512⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent27) (by decide +kernel) join19 join27

noncomputable def parent29 : Box := ⟨12320768,12386304,7798784,7864320,2686976,2752512⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent28) (by decide +kernel) B25.good join28

noncomputable def parent30 : Box := ⟨12320768,12386304,7798784,7864320,2621440,2752512⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent29) (by decide +kernel) B24.good join29

noncomputable def parent31 : Box := ⟨12320768,12386304,7733248,7864320,2621440,2752512⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent30) (by decide +kernel) B23.good join30

noncomputable def parent32 : Box := ⟨12386304,12419072,7766016,7798784,2686976,2752512⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent33 : Box := ⟨12386304,12419072,7733248,7798784,2686976,2752512⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent32) (by decide +kernel) B38.good join32

noncomputable def parent34 : Box := ⟨12386304,12451840,7733248,7798784,2686976,2752512⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B41.box) (by decide +kernel) join33 B41.good

noncomputable def parent35 : Box := ⟨12386304,12451840,7733248,7798784,2621440,2752512⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨12386304,12402688,7798784,7831552,2654208,2686976⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨12386304,12419072,7798784,7831552,2654208,2686976⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B45.box) (by decide +kernel) join36 B45.good

noncomputable def parent38 : Box := ⟨12386304,12419072,7798784,7831552,2621440,2686976⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent37) (by decide +kernel) B42.good join37

noncomputable def parent39 : Box := ⟨12386304,12419072,7831552,7864320,2621440,2686976⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent40 : Box := ⟨12386304,12419072,7798784,7864320,2621440,2686976⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨12386304,12451840,7798784,7864320,2621440,2686976⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨12386304,12394496,7823360,7831552,2703360,2719744⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent43 : Box := ⟨12386304,12394496,7815168,7831552,2703360,2719744⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent42) (by decide +kernel) B51.good join42

noncomputable def parent44 : Box := ⟨12386304,12402688,7815168,7831552,2703360,2719744⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B54.box) (by decide +kernel) join43 B54.good

noncomputable def parent45 : Box := ⟨12386304,12402688,7815168,7831552,2686976,2719744⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent44) (by decide +kernel) B50.good join44

noncomputable def parent46 : Box := ⟨12386304,12402688,7798784,7831552,2686976,2719744⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨12386304,12419072,7798784,7831552,2686976,2719744⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B55.box) (by decide +kernel) join46 B55.good

noncomputable def parent48 : Box := ⟨12386304,12419072,7798784,7831552,2686976,2752512⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B56.box) (by decide +kernel) join47 B56.good

noncomputable def parent49 : Box := ⟨12386304,12419072,7831552,7864320,2686976,2719744⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨12386304,12419072,7831552,7864320,2686976,2752512⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B59.box) (by decide +kernel) join49 B59.good

noncomputable def parent51 : Box := ⟨12386304,12419072,7798784,7864320,2686976,2752512⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨12386304,12451840,7798784,7864320,2686976,2752512⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B60.box) (by decide +kernel) join51 B60.good

noncomputable def parent53 : Box := ⟨12386304,12451840,7798784,7864320,2621440,2752512⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent41) (right := parent52) (by decide +kernel) join41 join52

noncomputable def parent54 : Box := ⟨12386304,12451840,7733248,7864320,2621440,2752512⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent53) (by decide +kernel) join35 join53

noncomputable def parent55 : Box := ⟨12320768,12451840,7733248,7864320,2621440,2752512⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent31) (right := parent54) (by decide +kernel) join31 join54

noncomputable def parent56 : Box := ⟨12320768,12451840,7733248,7864320,2752512,2883584⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨12320768,12451840,7733248,7864320,2621440,2883584⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨12320768,12451840,7602176,7864320,2621440,2883584⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent57) (by decide +kernel) join18 join57

noncomputable def parent59 : Box := ⟨12320768,12582912,7602176,7864320,2621440,2883584⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨12320768,12582912,7602176,7864320,2621440,3145728⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨12320768,12582912,7340032,7864320,2621440,3145728⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent60) (by decide +kernel) B20.good join60

noncomputable def parent62 : Box := ⟨12058624,12582912,7340032,7864320,2621440,3145728⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent61) (by decide +kernel) B19.good join61

noncomputable def parent63 : Box := ⟨12058624,12582912,7340032,7864320,2097152,3145728⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent17) (right := parent62) (by decide +kernel) join17 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_23_14_3.J0

