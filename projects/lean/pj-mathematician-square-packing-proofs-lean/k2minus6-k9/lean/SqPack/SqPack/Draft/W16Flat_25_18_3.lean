import SqPack.Draft.W16Flat_25_18_3_G0

import SqPack.Draft.W16Flat_25_18_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_18_3



noncomputable def parent0 : Box := ⟨13369344,13500416,9437184,9568256,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13369344,13500416,9568256,9699328,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨13369344,13500416,9437184,9699328,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨13369344,13631488,9437184,9699328,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨13369344,13500416,9568256,9699328,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨13369344,13500416,9437184,9699328,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨13500416,13631488,9437184,9699328,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨13369344,13631488,9437184,9699328,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨13369344,13631488,9437184,9699328,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨13369344,13500416,9699328,9830400,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨13369344,13500416,9699328,9961472,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨13369344,13631488,9699328,9961472,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨13369344,13631488,9699328,9961472,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨13369344,13631488,9437184,9961472,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨13107200,13631488,9437184,9961472,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent13) (by decide +kernel) B0.good join13

noncomputable def parent15 : Box := ⟨13500416,13631488,9568256,9699328,2621440,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨13500416,13631488,9437184,9699328,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨13369344,13631488,9437184,9699328,2621440,2883584⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨13500416,13631488,9568256,9699328,2883584,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨13500416,13631488,9437184,9699328,2883584,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨13369344,13631488,9437184,9699328,2883584,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨13369344,13631488,9437184,9699328,2621440,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨13434880,13500416,9699328,9830400,2621440,2752512⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨13369344,13500416,9699328,9830400,2621440,2752512⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨13369344,13500416,9699328,9830400,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨13369344,13500416,9699328,9961472,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨13500416,13631488,9699328,9961472,2621440,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨13369344,13631488,9699328,9961472,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨13500416,13631488,9699328,9830400,2883584,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨13500416,13631488,9699328,9961472,2883584,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨13369344,13631488,9699328,9961472,2883584,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨13369344,13631488,9699328,9961472,2621440,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨13369344,13631488,9437184,9961472,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent31) (by decide +kernel) join21 join31

noncomputable def parent33 : Box := ⟨13107200,13631488,9437184,9961472,2621440,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent32) (by decide +kernel) B16.good join32

noncomputable def parent34 : Box := ⟨13107200,13631488,9437184,9961472,2097152,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent14) (right := parent33) (by decide +kernel) join14 join33

noncomputable def parent35 : Box := ⟨13500416,13631488,9699328,9961472,3145728,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨13369344,13631488,9699328,9961472,3145728,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨13369344,13631488,9699328,9961472,3145728,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨13369344,13631488,9437184,9961472,3145728,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent37) (by decide +kernel) B37.good join37

noncomputable def parent39 : Box := ⟨13107200,13631488,9437184,9961472,3145728,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent38) (by decide +kernel) B36.good join38

noncomputable def parent40 : Box := ⟨13107200,13631488,9437184,9961472,3145728,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B42.box) (by decide +kernel) join39 B42.good

noncomputable def parent41 : Box := ⟨13107200,13631488,9437184,9961472,2097152,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent34) (right := parent40) (by decide +kernel) join34 join40



theorem top : parent41 = standardBox 20 13 2 := by decide +kernel

theorem good : RootGood (standardBox 20 13 2) := top ▸ join41

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_18_3

