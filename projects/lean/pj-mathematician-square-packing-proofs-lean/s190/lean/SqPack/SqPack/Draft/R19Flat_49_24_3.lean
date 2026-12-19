import SqPack.Draft.R19Flat_49_24_3_G0

import SqPack.Draft.R19Flat_49_24_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_24_3



noncomputable def parent0 : Box := ⟨25690112,25821184,12976128,13107200,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨25690112,25821184,12976128,13107200,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨25690112,25821184,12845056,13107200,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨25690112,25952256,12845056,13107200,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨25690112,25952256,12845056,13107200,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨25690112,25952256,12582912,13107200,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨25952256,26214400,12845056,13107200,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨25952256,26214400,12845056,13107200,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨25952256,26214400,12582912,13107200,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨25690112,26214400,12582912,13107200,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨25690112,25952256,12845056,13107200,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨25690112,25952256,12582912,13107200,2621440,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨25690112,26214400,12582912,13107200,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨25690112,26214400,12582912,13107200,2097152,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨25690112,25952256,12582912,12845056,3145728,3407872⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨25690112,25952256,12582912,12845056,3407872,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨25690112,25952256,12582912,12845056,3145728,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨25690112,25821184,12845056,12976128,3276800,3407872⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨25690112,25821184,12845056,12976128,3145728,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨25690112,25821184,12845056,13107200,3145728,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨25690112,25952256,12845056,13107200,3145728,3407872⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨25690112,25821184,12845056,12976128,3407872,3538944⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨25690112,25821184,12845056,12976128,3538944,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨25690112,25821184,12845056,12976128,3407872,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨25690112,25821184,12976128,13107200,3407872,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨25690112,25821184,12845056,13107200,3407872,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨25690112,25952256,12845056,13107200,3407872,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨25690112,25952256,12845056,13107200,3145728,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent20) (right := parent26) (by decide +kernel) join20 join26

noncomputable def parent28 : Box := ⟨25690112,25952256,12582912,13107200,3145728,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent27) (by decide +kernel) join16 join27

noncomputable def parent29 : Box := ⟨25690112,26214400,12582912,13107200,3145728,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨25690112,25952256,12582912,12845056,3670016,3932160⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨25821184,25952256,12582912,12845056,3932160,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨25690112,25952256,12582912,12845056,3932160,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨25690112,25952256,12582912,12845056,3670016,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨25690112,25821184,12845056,12976128,3670016,3932160⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨25690112,25821184,12845056,13107200,3670016,3932160⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨25690112,25952256,12845056,13107200,3670016,3932160⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨25690112,25821184,12845056,12976128,3932160,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨25690112,25821184,12845056,13107200,3932160,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨25690112,25952256,12845056,13107200,3932160,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨25690112,25952256,12845056,13107200,3670016,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨25690112,25952256,12582912,13107200,3670016,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent40) (by decide +kernel) join33 join40

noncomputable def parent42 : Box := ⟨25952256,26214400,12582912,13107200,3670016,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨25690112,26214400,12582912,13107200,3670016,4194304⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨25690112,26214400,12582912,13107200,3145728,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent29) (right := parent43) (by decide +kernel) join29 join43

noncomputable def parent45 : Box := ⟨25690112,26214400,12582912,13107200,2097152,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent13) (right := parent44) (by decide +kernel) join13 join44



theorem top : parent45 = standardBox 44 19 2 := by decide +kernel

theorem good : RootGood (standardBox 44 19 2) := top ▸ join45

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_49_24_3

