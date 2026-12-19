import SqPack.Draft.W16Flat_32_6_3_G0

import SqPack.Draft.W16Flat_32_6_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_6_3



noncomputable def parent0 : Box := ⟨16777216,16908288,3145728,3276800,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨16842752,16908288,3211264,3276800,2228224,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨16842752,16908288,3145728,3276800,2228224,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨16777216,16908288,3145728,3276800,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨16777216,16908288,3145728,3276800,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨16777216,16908288,3145728,3407872,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨16908288,17039360,3145728,3276800,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨16908288,17039360,3145728,3276800,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨16908288,17039360,3145728,3407872,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨16777216,17039360,3145728,3407872,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨16777216,16908288,3145728,3407872,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨16908288,17039360,3145728,3276800,2359296,2490368⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨16908288,17039360,3145728,3276800,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨16908288,17039360,3276800,3407872,2490368,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨16908288,17039360,3276800,3407872,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨16908288,17039360,3145728,3407872,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨16777216,17039360,3145728,3407872,2359296,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨16777216,17039360,3145728,3407872,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨16777216,17039360,3145728,3670016,2097152,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B19.box) (by decide +kernel) join17 B19.good

noncomputable def parent19 : Box := ⟨17039360,17170432,3145728,3276800,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent20 : Box := ⟨17039360,17170432,3145728,3407872,2097152,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨17039360,17301504,3145728,3407872,2097152,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨17039360,17170432,3145728,3276800,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨17039360,17170432,3276800,3407872,2490368,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨17039360,17170432,3276800,3407872,2359296,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨17039360,17170432,3145728,3407872,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨17039360,17301504,3145728,3407872,2359296,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨17039360,17301504,3145728,3407872,2097152,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨17039360,17301504,3145728,3670016,2097152,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B30.box) (by decide +kernel) join27 B30.good

noncomputable def parent29 : Box := ⟨16777216,17301504,3145728,3670016,2097152,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent18) (right := parent28) (by decide +kernel) join18 join28

noncomputable def parent30 : Box := ⟨16908288,17039360,3276800,3407872,2621440,2883584⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨16908288,17039360,3145728,3407872,2621440,2883584⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨16777216,17039360,3145728,3407872,2621440,2883584⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent31) (by decide +kernel) B31.good join31

noncomputable def parent33 : Box := ⟨16777216,17039360,3145728,3407872,2621440,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B35.box) (by decide +kernel) join32 B35.good

noncomputable def parent34 : Box := ⟨16777216,17039360,3145728,3670016,2621440,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B36.box) (by decide +kernel) join33 B36.good

noncomputable def parent35 : Box := ⟨17039360,17170432,3276800,3407872,2621440,2752512⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨17039360,17170432,3276800,3407872,2621440,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨17039360,17170432,3145728,3407872,2621440,2883584⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨17039360,17301504,3145728,3407872,2621440,2883584⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨17039360,17301504,3145728,3407872,2621440,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨17039360,17301504,3145728,3670016,2621440,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨16777216,17301504,3145728,3670016,2621440,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent34) (right := parent40) (by decide +kernel) join34 join40

noncomputable def parent42 : Box := ⟨16777216,17301504,3145728,3670016,2097152,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent29) (right := parent41) (by decide +kernel) join29 join41

noncomputable def parent43 : Box := ⟨16777216,17301504,3145728,3670016,3145728,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent44 : Box := ⟨16777216,17301504,3145728,3670016,3145728,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B46.box) (by decide +kernel) join43 B46.good

noncomputable def parent45 : Box := ⟨16777216,17301504,3145728,3670016,2097152,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent42) (right := parent44) (by decide +kernel) join42 join44



theorem top : parent45 = standardBox 27 1 2 := by decide +kernel

theorem good : RootGood (standardBox 27 1 2) := top ▸ join45

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_32_6_3

