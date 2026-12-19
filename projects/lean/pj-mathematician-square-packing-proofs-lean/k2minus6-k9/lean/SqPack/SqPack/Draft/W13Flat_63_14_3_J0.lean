import SqPack.Draft.W13Flat_63_14_3_G0

import SqPack.Draft.W13Flat_63_14_3_G1

import SqPack.Draft.W13Flat_63_14_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J0

noncomputable def parent0 : Box := ⟨33488896,33554432,7536640,7602176,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨33488896,33554432,7471104,7602176,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨33423360,33554432,7471104,7602176,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨33488896,33554432,7471104,7536640,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨33488896,33554432,7471104,7602176,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B10.box) (by decide +kernel) join3 B10.good

noncomputable def parent5 : Box := ⟨33423360,33554432,7471104,7602176,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨33423360,33554432,7471104,7602176,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨33423360,33554432,7340032,7602176,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent6) (by decide +kernel) B2.good join6

noncomputable def parent8 : Box := ⟨33292288,33554432,7340032,7602176,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent7) (by decide +kernel) B1.good join7

noncomputable def parent9 : Box := ⟨33423360,33554432,7340032,7471104,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨33488896,33554432,7471104,7536640,2424832,2490368⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨33488896,33554432,7471104,7536640,2359296,2490368⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨33488896,33554432,7471104,7602176,2359296,2490368⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨33423360,33554432,7471104,7602176,2359296,2490368⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨33423360,33488896,7471104,7602176,2490368,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨33423360,33554432,7471104,7602176,2490368,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨33423360,33554432,7471104,7602176,2359296,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨33423360,33554432,7340032,7602176,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨33292288,33554432,7340032,7602176,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent17) (by decide +kernel) B11.good join17

noncomputable def parent19 : Box := ⟨33292288,33554432,7340032,7602176,2097152,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent8) (right := parent18) (by decide +kernel) join8 join18

noncomputable def parent20 : Box := ⟨33521664,33554432,7602176,7667712,2097152,2162688⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨33488896,33554432,7602176,7667712,2097152,2162688⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨33488896,33554432,7602176,7667712,2162688,2228224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨33488896,33554432,7602176,7667712,2097152,2228224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨33521664,33554432,7667712,7700480,2097152,2162688⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨33521664,33554432,7667712,7733248,2097152,2162688⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B32.box) (by decide +kernel) join24 B32.good

noncomputable def parent26 : Box := ⟨33488896,33554432,7667712,7733248,2097152,2162688⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨33488896,33521664,7667712,7700480,2162688,2228224⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨33488896,33521664,7667712,7733248,2162688,2228224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B35.box) (by decide +kernel) join27 B35.good

noncomputable def parent29 : Box := ⟨33488896,33554432,7667712,7733248,2162688,2228224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B36.box) (by decide +kernel) join28 B36.good

noncomputable def parent30 : Box := ⟨33488896,33554432,7667712,7733248,2097152,2228224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨33488896,33554432,7602176,7733248,2097152,2228224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent30) (by decide +kernel) join23 join30

noncomputable def parent32 : Box := ⟨33423360,33554432,7602176,7733248,2097152,2228224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent31) (by decide +kernel) B23.good join31

noncomputable def parent33 : Box := ⟨33456128,33488896,7667712,7733248,2293760,2359296⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨33423360,33488896,7667712,7733248,2293760,2359296⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨33423360,33488896,7667712,7733248,2228224,2359296⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨33423360,33488896,7602176,7733248,2228224,2359296⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨33488896,33521664,7602176,7667712,2228224,2293760⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨33488896,33554432,7602176,7667712,2228224,2293760⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨33488896,33554432,7602176,7667712,2228224,2359296⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨33488896,33521664,7667712,7733248,2228224,2293760⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨33488896,33554432,7667712,7733248,2228224,2293760⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨33488896,33554432,7667712,7733248,2228224,2359296⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B49.box) (by decide +kernel) join41 B49.good

noncomputable def parent43 : Box := ⟨33488896,33554432,7602176,7733248,2228224,2359296⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨33423360,33554432,7602176,7733248,2228224,2359296⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent36) (right := parent43) (by decide +kernel) join36 join43

noncomputable def parent45 : Box := ⟨33423360,33554432,7602176,7733248,2097152,2359296⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent32) (right := parent44) (by decide +kernel) join32 join44

noncomputable def parent46 : Box := ⟨33423360,33488896,7798784,7864320,2097152,2228224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨33423360,33488896,7733248,7864320,2097152,2228224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨33488896,33521664,7733248,7798784,2097152,2162688⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨33488896,33554432,7733248,7798784,2097152,2162688⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B55.box) (by decide +kernel) join48 B55.good

noncomputable def parent50 : Box := ⟨33488896,33554432,7733248,7798784,2097152,2228224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨33488896,33554432,7798784,7864320,2097152,2162688⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨33488896,33554432,7798784,7864320,2097152,2228224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B59.box) (by decide +kernel) join51 B59.good

noncomputable def parent53 : Box := ⟨33488896,33554432,7733248,7864320,2097152,2228224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨33423360,33554432,7733248,7864320,2097152,2228224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent47) (right := parent53) (by decide +kernel) join47 join53

noncomputable def parent55 : Box := ⟨33423360,33488896,7733248,7798784,2293760,2359296⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨33423360,33488896,7733248,7798784,2228224,2359296⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent55) (by decide +kernel) B60.good join55

noncomputable def parent57 : Box := ⟨33423360,33488896,7798784,7864320,2228224,2359296⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨33423360,33488896,7733248,7864320,2228224,2359296⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨33423360,33554432,7733248,7864320,2228224,2359296⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨33423360,33554432,7733248,7864320,2097152,2359296⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent54) (right := parent59) (by decide +kernel) join54 join59

noncomputable def parent61 : Box := ⟨33423360,33554432,7602176,7864320,2097152,2359296⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent60) (by decide +kernel) join45 join60

noncomputable def parent62 : Box := ⟨33292288,33554432,7602176,7864320,2097152,2359296⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent61) (by decide +kernel) B22.good join61

noncomputable def parent63 : Box := ⟨33357824,33423360,7733248,7864320,2359296,2490368⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J0

