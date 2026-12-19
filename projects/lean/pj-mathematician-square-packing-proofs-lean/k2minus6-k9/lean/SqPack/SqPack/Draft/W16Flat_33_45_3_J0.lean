import SqPack.Draft.W16Flat_33_45_3_G0

import SqPack.Draft.W16Flat_33_45_3_G1

import SqPack.Draft.W16Flat_33_45_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_45_3.J0

noncomputable def parent0 : Box := ⟨17793024,17825792,24018944,24051712,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨17793024,17825792,23986176,24051712,2097152,2162688⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨17760256,17825792,23986176,24051712,2097152,2162688⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨17760256,17793024,24018944,24051712,2162688,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent4 : Box := ⟨17760256,17793024,23986176,24051712,2162688,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent3) (by decide +kernel) B9.good join3

noncomputable def parent5 : Box := ⟨17760256,17825792,23986176,24051712,2162688,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B12.box) (by decide +kernel) join4 B12.good

noncomputable def parent6 : Box := ⟨17760256,17825792,23986176,24051712,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨17760256,17825792,24051712,24117248,2097152,2162688⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨17760256,17825792,24051712,24117248,2162688,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent9 : Box := ⟨17760256,17825792,24051712,24117248,2097152,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨17760256,17825792,23986176,24117248,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨17694720,17825792,23986176,24117248,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent10) (by decide +kernel) B4.good join10

noncomputable def parent12 : Box := ⟨17694720,17760256,23986176,24051712,2228224,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨17727488,17760256,24051712,24117248,2228224,2293760⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨17694720,17760256,24051712,24117248,2228224,2293760⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨17694720,17760256,24051712,24117248,2293760,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨17694720,17760256,24051712,24117248,2228224,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨17694720,17760256,23986176,24117248,2228224,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨17760256,17793024,24051712,24117248,2228224,2293760⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨17760256,17825792,24051712,24117248,2228224,2293760⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B27.box) (by decide +kernel) join18 B27.good

noncomputable def parent20 : Box := ⟨17760256,17825792,24051712,24117248,2293760,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent21 : Box := ⟨17760256,17825792,24051712,24117248,2228224,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨17760256,17825792,23986176,24117248,2228224,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨17694720,17825792,23986176,24117248,2228224,2359296⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨17694720,17825792,23986176,24117248,2097152,2359296⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent11) (right := parent23) (by decide +kernel) join11 join23

noncomputable def parent25 : Box := ⟨17694720,17825792,23855104,24117248,2097152,2359296⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent24) (by decide +kernel) B3.good join24

noncomputable def parent26 : Box := ⟨17563648,17825792,23855104,24117248,2097152,2359296⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent25) (by decide +kernel) B2.good join25

noncomputable def parent27 : Box := ⟨17694720,17760256,24051712,24117248,2359296,2424832⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨17694720,17760256,24051712,24117248,2424832,2490368⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨17694720,17760256,24051712,24117248,2359296,2490368⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨17694720,17760256,23986176,24117248,2359296,2490368⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨17760256,17825792,24051712,24117248,2359296,2490368⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent32 : Box := ⟨17760256,17825792,23986176,24117248,2359296,2490368⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent31) (by decide +kernel) B37.good join31

noncomputable def parent33 : Box := ⟨17694720,17825792,23986176,24117248,2359296,2490368⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨17694720,17760256,24051712,24117248,2490368,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨17694720,17760256,23986176,24117248,2490368,2621440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent34) (by decide +kernel) B40.good join34

noncomputable def parent36 : Box := ⟨17694720,17825792,23986176,24117248,2490368,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B43.box) (by decide +kernel) join35 B43.good

noncomputable def parent37 : Box := ⟨17694720,17825792,23986176,24117248,2359296,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨17694720,17825792,23855104,24117248,2359296,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent37) (by decide +kernel) B31.good join37

noncomputable def parent39 : Box := ⟨17563648,17825792,23855104,24117248,2359296,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent38) (by decide +kernel) B30.good join38

noncomputable def parent40 : Box := ⟨17563648,17825792,23855104,24117248,2097152,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent26) (right := parent39) (by decide +kernel) join26 join39

noncomputable def parent41 : Box := ⟨17563648,17825792,23592960,24117248,2097152,2621440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent40) (by decide +kernel) B1.good join40

noncomputable def parent42 : Box := ⟨17301504,17825792,23592960,24117248,2097152,2621440⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent41) (by decide +kernel) B0.good join41

noncomputable def parent43 : Box := ⟨17563648,17694720,23986176,24117248,2621440,2752512⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨17563648,17694720,23986176,24117248,2752512,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨17563648,17694720,23986176,24117248,2621440,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨17563648,17694720,23855104,24117248,2621440,2883584⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent45) (by decide +kernel) B46.good join45

noncomputable def parent47 : Box := ⟨17694720,17825792,23986176,24117248,2621440,2752512⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨17694720,17825792,23986176,24117248,2621440,2883584⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨17694720,17825792,23855104,24117248,2621440,2883584⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨17563648,17825792,23855104,24117248,2621440,2883584⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨17563648,17694720,23986176,24117248,2883584,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨17563648,17694720,23855104,24117248,2883584,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent51) (by decide +kernel) B55.good join51

noncomputable def parent53 : Box := ⟨17563648,17825792,23855104,24117248,2883584,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨17563648,17825792,23855104,24117248,2621440,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨17563648,17825792,23592960,24117248,2621440,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent54) (by decide +kernel) B45.good join54

noncomputable def parent56 : Box := ⟨17301504,17825792,23592960,24117248,2621440,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent55) (by decide +kernel) B44.good join55

noncomputable def parent57 : Box := ⟨17301504,17825792,23592960,24117248,2097152,3145728⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent42) (right := parent56) (by decide +kernel) join42 join56

noncomputable def parent58 : Box := ⟨17301504,17563648,23855104,24117248,3145728,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨17301504,17563648,23592960,24117248,3145728,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent58) (by decide +kernel) B59.good join58

noncomputable def parent60 : Box := ⟨17563648,17694720,23986176,24117248,3145728,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨17563648,17694720,23855104,24117248,3145728,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨17563648,17825792,23855104,24117248,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨17563648,17825792,23855104,24117248,3145728,3670016⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_33_45_3.J0

