import SqPack.Draft.W16Flat_65_6_2_G0

import SqPack.Draft.W16Flat_65_6_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_6_2



noncomputable def parent0 : Box := ⟨34078720,34209792,3145728,3276800,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨34144256,34209792,3276800,3407872,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨34078720,34209792,3276800,3407872,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨34078720,34209792,3276800,3407872,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨34078720,34209792,3145728,3407872,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨34209792,34275328,3145728,3211264,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨34209792,34275328,3145728,3276800,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨34209792,34340864,3145728,3276800,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨34209792,34340864,3145728,3276800,720896,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨34209792,34340864,3145728,3276800,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨34209792,34275328,3276800,3407872,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨34209792,34340864,3276800,3407872,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨34209792,34340864,3276800,3407872,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨34209792,34340864,3145728,3407872,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨34078720,34340864,3145728,3407872,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent4) (right := parent13) (by decide +kernel) join4 join13

noncomputable def parent15 : Box := ⟨34209792,34340864,3145728,3407872,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨34078720,34340864,3145728,3407872,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨34078720,34340864,3145728,3407872,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨34144256,34209792,3407872,3538944,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨34078720,34209792,3407872,3538944,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨34078720,34209792,3407872,3538944,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨34144256,34209792,3538944,3670016,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨34078720,34209792,3538944,3670016,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨34078720,34209792,3538944,3670016,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨34078720,34209792,3407872,3670016,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨34209792,34340864,3407872,3538944,524288,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨34209792,34340864,3407872,3670016,524288,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨34078720,34340864,3407872,3670016,524288,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨34209792,34340864,3407872,3670016,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨34078720,34340864,3407872,3670016,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨34078720,34340864,3407872,3670016,524288,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨34078720,34340864,3145728,3670016,524288,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent30) (by decide +kernel) join17 join30

noncomputable def parent32 : Box := ⟨34078720,34603008,3145728,3670016,524288,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B33.box) (by decide +kernel) join31 B33.good

noncomputable def parent33 : Box := ⟨34340864,34603008,3145728,3407872,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨34340864,34603008,3145728,3407872,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨34340864,34603008,3145728,3670016,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨34078720,34603008,3145728,3670016,1310720,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent35) (by decide +kernel) B34.good join35

noncomputable def parent37 : Box := ⟨34078720,34603008,3145728,3670016,524288,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent32) (right := parent36) (by decide +kernel) join32 join36



theorem top : parent37 = standardBox 60 1 1 := by decide +kernel

theorem good : RootGood (standardBox 60 1 1) := top ▸ join37

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_65_6_2

