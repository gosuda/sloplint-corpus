import SqPack.Draft.W16Flat_14_6_3_G0

import SqPack.Draft.W16Flat_14_6_3_G1

import SqPack.Draft.W16Flat_14_6_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.J0

noncomputable def parent0 : Box := ⟨7340032,7602176,3145728,3407872,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7340032,7602176,3145728,3670016,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨7667712,7733248,3145728,3211264,2097152,2162688⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨7667712,7733248,3145728,3211264,2162688,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨7667712,7733248,3145728,3211264,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨7667712,7733248,3145728,3276800,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨7602176,7733248,3145728,3276800,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨7700480,7733248,3211264,3244032,2228224,2293760⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨7700480,7733248,3211264,3276800,2228224,2293760⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨7667712,7733248,3211264,3276800,2228224,2293760⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨7700480,7733248,3211264,3244032,2293760,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨7700480,7733248,3211264,3276800,2293760,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B18.box) (by decide +kernel) join10 B18.good

noncomputable def parent12 : Box := ⟨7667712,7733248,3211264,3276800,2293760,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨7667712,7733248,3211264,3276800,2228224,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨7667712,7733248,3145728,3276800,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨7602176,7733248,3145728,3276800,2228224,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent14) (by decide +kernel) B9.good join14

noncomputable def parent16 : Box := ⟨7602176,7733248,3145728,3276800,2097152,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent6) (right := parent15) (by decide +kernel) join6 join15

noncomputable def parent17 : Box := ⟨7602176,7733248,3145728,3407872,2097152,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨7733248,7798784,3145728,3211264,2097152,2162688⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨7733248,7798784,3145728,3211264,2162688,2228224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨7733248,7798784,3145728,3211264,2097152,2228224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨7733248,7798784,3145728,3276800,2097152,2228224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨7733248,7864320,3145728,3276800,2097152,2228224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨7733248,7766016,3211264,3244032,2228224,2293760⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨7733248,7766016,3211264,3276800,2228224,2293760⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨7733248,7798784,3211264,3276800,2228224,2293760⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨7733248,7766016,3211264,3244032,2293760,2326528⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨7733248,7766016,3211264,3244032,2326528,2359296⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨7733248,7766016,3211264,3244032,2293760,2359296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨7733248,7766016,3211264,3276800,2293760,2359296⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨7733248,7798784,3211264,3276800,2293760,2359296⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨7733248,7798784,3211264,3276800,2228224,2359296⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨7733248,7798784,3145728,3276800,2228224,2359296⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent31) (by decide +kernel) B26.good join31

noncomputable def parent33 : Box := ⟨7733248,7864320,3145728,3276800,2228224,2359296⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨7733248,7864320,3145728,3276800,2097152,2359296⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent22) (right := parent33) (by decide +kernel) join22 join33

noncomputable def parent35 : Box := ⟨7733248,7864320,3145728,3407872,2097152,2359296⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨7602176,7864320,3145728,3407872,2097152,2359296⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent17) (right := parent35) (by decide +kernel) join17 join35

noncomputable def parent37 : Box := ⟨7602176,7667712,3211264,3276800,2359296,2490368⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨7602176,7667712,3145728,3276800,2359296,2490368⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨7700480,7733248,3244032,3276800,2359296,2392064⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨7716864,7733248,3244032,3260416,2392064,2424832⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent41 : Box := ⟨7716864,7733248,3244032,3276800,2392064,2424832⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B50.box) (by decide +kernel) join40 B50.good

noncomputable def parent42 : Box := ⟨7700480,7733248,3244032,3276800,2392064,2424832⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent41) (by decide +kernel) B47.good join41

noncomputable def parent43 : Box := ⟨7700480,7733248,3244032,3276800,2359296,2424832⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨7700480,7733248,3211264,3276800,2359296,2424832⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨7667712,7733248,3211264,3276800,2359296,2424832⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent44) (by decide +kernel) B43.good join44

noncomputable def parent46 : Box := ⟨7667712,7700480,3244032,3276800,2424832,2490368⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨7667712,7700480,3211264,3276800,2424832,2490368⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨7700480,7733248,3244032,3276800,2424832,2457600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨7700480,7733248,3244032,3276800,2457600,2490368⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨7700480,7733248,3244032,3276800,2424832,2490368⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨7700480,7733248,3211264,3276800,2424832,2490368⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨7667712,7733248,3211264,3276800,2424832,2490368⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent47) (right := parent51) (by decide +kernel) join47 join51

noncomputable def parent53 : Box := ⟨7667712,7733248,3211264,3276800,2359296,2490368⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent45) (right := parent52) (by decide +kernel) join45 join52

noncomputable def parent54 : Box := ⟨7667712,7733248,3145728,3276800,2359296,2490368⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent53) (by decide +kernel) B42.good join53

noncomputable def parent55 : Box := ⟨7602176,7733248,3145728,3276800,2359296,2490368⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent38) (right := parent54) (by decide +kernel) join38 join54

noncomputable def parent56 : Box := ⟨7700480,7733248,3244032,3276800,2490368,2523136⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent57 : Box := ⟨7700480,7733248,3244032,3276800,2490368,2555904⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B65.box) (by decide +kernel) join56 B65.good

noncomputable def parent58 : Box := ⟨7700480,7733248,3211264,3276800,2490368,2555904⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent57) (by decide +kernel) B62.good join57

noncomputable def parent59 : Box := ⟨7667712,7733248,3211264,3276800,2490368,2555904⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent58) (by decide +kernel) B61.good join58

noncomputable def parent60 : Box := ⟨7667712,7733248,3211264,3276800,2490368,2621440⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨7667712,7733248,3145728,3276800,2490368,2621440⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent60) (by decide +kernel) B60.good join60

noncomputable def parent62 : Box := ⟨7602176,7733248,3145728,3276800,2490368,2621440⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent61) (by decide +kernel) B59.good join61

noncomputable def parent63 : Box := ⟨7602176,7733248,3145728,3276800,2359296,2621440⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent55) (right := parent62) (by decide +kernel) join55 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.J0

