import SqPack.Draft.W16Flat_54_33_3_G0

import SqPack.Draft.W16Flat_54_33_3_G1

import SqPack.Draft.W16Flat_54_33_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_33_3



noncomputable def parent0 : Box := ⟨28344320,28377088,17760256,17825792,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨28311552,28377088,17760256,17825792,2097152,2162688⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨28344320,28377088,17760256,17793024,2162688,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨28344320,28377088,17760256,17825792,2162688,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B9.box) (by decide +kernel) join2 B9.good

noncomputable def parent4 : Box := ⟨28311552,28377088,17760256,17825792,2162688,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨28311552,28377088,17760256,17825792,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨28311552,28377088,17694720,17825792,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent5) (by decide +kernel) B2.good join5

noncomputable def parent7 : Box := ⟨28377088,28409856,17760256,17793024,2162688,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨28377088,28409856,17760256,17825792,2162688,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨28377088,28442624,17760256,17825792,2162688,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨28377088,28442624,17760256,17825792,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨28377088,28442624,17694720,17825792,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨28311552,28442624,17694720,17825792,2097152,2228224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨28311552,28377088,17694720,17760256,2228224,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨28311552,28377088,17760256,17825792,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨28311552,28377088,17694720,17825792,2228224,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨28377088,28442624,17694720,17760256,2228224,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨28377088,28442624,17694720,17825792,2228224,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨28311552,28442624,17694720,17825792,2228224,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨28311552,28442624,17694720,17825792,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent12) (right := parent18) (by decide +kernel) join12 join18

noncomputable def parent20 : Box := ⟨28311552,28442624,17563648,17825792,2097152,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent19) (by decide +kernel) B1.good join19

noncomputable def parent21 : Box := ⟨28311552,28573696,17563648,17825792,2097152,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨28311552,28377088,17694720,17825792,2359296,2490368⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨28311552,28442624,17694720,17825792,2359296,2490368⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨28311552,28442624,17694720,17825792,2359296,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨28311552,28442624,17563648,17825792,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent24) (by decide +kernel) B24.good join24

noncomputable def parent26 : Box := ⟨28311552,28573696,17563648,17825792,2359296,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨28311552,28573696,17563648,17825792,2097152,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨28311552,28573696,17301504,17825792,2097152,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent27) (by decide +kernel) B0.good join27

noncomputable def parent29 : Box := ⟨28311552,28835840,17301504,17825792,2097152,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B30.box) (by decide +kernel) join28 B30.good

noncomputable def parent30 : Box := ⟨28311552,28442624,17563648,17825792,2621440,2883584⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨28311552,28573696,17563648,17825792,2621440,2883584⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨28311552,28573696,17563648,17825792,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨28311552,28573696,17301504,17825792,2621440,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent32) (by decide +kernel) B31.good join32

noncomputable def parent34 : Box := ⟨28311552,28835840,17301504,17825792,2621440,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B36.box) (by decide +kernel) join33 B36.good

noncomputable def parent35 : Box := ⟨28311552,28835840,17301504,17825792,2097152,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨28311552,28573696,17301504,17825792,3145728,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent37 : Box := ⟨28311552,28835840,17301504,17825792,3145728,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B39.box) (by decide +kernel) join36 B39.good

noncomputable def parent38 : Box := ⟨28311552,28442624,17301504,17432576,3670016,3932160⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨28311552,28442624,17301504,17563648,3670016,3932160⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨28311552,28573696,17301504,17563648,3670016,3932160⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨28311552,28377088,17301504,17367040,3932160,4063232⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨28311552,28377088,17367040,17432576,3932160,4063232⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨28311552,28377088,17301504,17432576,3932160,4063232⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨28311552,28442624,17301504,17432576,3932160,4063232⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨28311552,28377088,17301504,17432576,4063232,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨28311552,28442624,17301504,17432576,4063232,4194304⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨28311552,28442624,17301504,17432576,3932160,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨28311552,28442624,17301504,17563648,3932160,4194304⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨28311552,28573696,17301504,17563648,3932160,4194304⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨28311552,28573696,17301504,17563648,3670016,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent40) (right := parent49) (by decide +kernel) join40 join49

noncomputable def parent51 : Box := ⟨28311552,28573696,17301504,17825792,3670016,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨28311552,28835840,17301504,17825792,3670016,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨28311552,28835840,17301504,17825792,3145728,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent37) (right := parent52) (by decide +kernel) join37 join52

noncomputable def parent54 : Box := ⟨28311552,28835840,17301504,17825792,2097152,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent35) (right := parent53) (by decide +kernel) join35 join53



theorem top : parent54 = standardBox 49 28 2 := by decide +kernel

theorem good : RootGood (standardBox 49 28 2) := top ▸ join54

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_33_3

