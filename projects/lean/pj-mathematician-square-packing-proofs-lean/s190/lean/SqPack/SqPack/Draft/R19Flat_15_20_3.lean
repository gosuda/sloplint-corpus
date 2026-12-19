import SqPack.Draft.R19Flat_15_20_3_G0

import SqPack.Draft.R19Flat_15_20_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_20_3



noncomputable def parent0 : Box := ⟨7864320,8126464,10747904,11010048,2621440,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7864320,8126464,10485760,11010048,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨7864320,8388608,10485760,11010048,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨7864320,8388608,10485760,11010048,2097152,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨7864320,8126464,10485760,10747904,3407872,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨7864320,8126464,10485760,10747904,3145728,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨7864320,7995392,10747904,10878976,3276800,3407872⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨7864320,7995392,10747904,10878976,3145728,3407872⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨7864320,7995392,10747904,11010048,3145728,3407872⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨7864320,8126464,10747904,11010048,3145728,3407872⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨7929856,7995392,10747904,10878976,3407872,3538944⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨7864320,7995392,10747904,10878976,3407872,3538944⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨7929856,7995392,10813440,10878976,3538944,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨7929856,7995392,10747904,10878976,3538944,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨7864320,7995392,10747904,10878976,3538944,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨7864320,7995392,10747904,10878976,3407872,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨7864320,7995392,10747904,11010048,3407872,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨7864320,8126464,10747904,11010048,3407872,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨7864320,8126464,10747904,11010048,3145728,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨7864320,8126464,10485760,11010048,3145728,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent18) (by decide +kernel) join5 join18

noncomputable def parent20 : Box := ⟨7864320,8388608,10485760,11010048,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨7995392,8126464,10485760,10616832,3670016,3932160⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨7995392,8126464,10485760,10747904,3670016,3932160⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨7864320,8126464,10485760,10747904,3670016,3932160⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨7864320,8126464,10485760,10747904,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨7929856,7995392,10813440,10878976,3670016,3801088⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨7929856,7995392,10747904,10878976,3670016,3801088⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨7864320,7995392,10747904,10878976,3670016,3801088⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨7864320,7995392,10747904,10878976,3670016,3932160⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨7864320,7995392,10747904,11010048,3670016,3932160⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨7864320,8126464,10747904,11010048,3670016,3932160⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨7864320,7995392,10747904,11010048,3932160,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨7995392,8126464,10747904,11010048,3932160,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨7864320,8126464,10747904,11010048,3932160,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨7864320,8126464,10747904,11010048,3670016,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨7864320,8126464,10485760,11010048,3670016,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent34) (by decide +kernel) join24 join34

noncomputable def parent36 : Box := ⟨8126464,8388608,10485760,11010048,3670016,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨7864320,8388608,10485760,11010048,3670016,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨7864320,8388608,10485760,11010048,3145728,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent20) (right := parent37) (by decide +kernel) join20 join37

noncomputable def parent39 : Box := ⟨7864320,8388608,10485760,11010048,2097152,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent3) (right := parent38) (by decide +kernel) join3 join38



theorem top : parent39 = standardBox 10 15 2 := by decide +kernel

theorem good : RootGood (standardBox 10 15 2) := top ▸ join39

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_20_3

