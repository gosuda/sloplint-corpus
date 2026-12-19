import SqPack.Draft.W16Flat_20_6_2_G0

import SqPack.Draft.W16Flat_20_6_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_20_6_2



noncomputable def parent0 : Box := ⟨10485760,10616832,3145728,3276800,1900544,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨10485760,10616832,3145728,3276800,1703936,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨10485760,10616832,3145728,3407872,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨10616832,10682368,3145728,3211264,1900544,1998848⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨10649600,10682368,3145728,3211264,1998848,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨10616832,10682368,3145728,3211264,1998848,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨10616832,10682368,3145728,3211264,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨10616832,10682368,3145728,3276800,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨10682368,10747904,3145728,3211264,1900544,1998848⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨10682368,10715136,3145728,3211264,1998848,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨10682368,10747904,3145728,3211264,1998848,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B17.box) (by decide +kernel) join9 B17.good

noncomputable def parent11 : Box := ⟨10682368,10747904,3145728,3211264,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨10682368,10747904,3145728,3276800,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨10616832,10747904,3145728,3276800,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨10616832,10747904,3145728,3276800,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent13) (by decide +kernel) B6.good join13

noncomputable def parent15 : Box := ⟨10616832,10747904,3145728,3407872,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨10485760,10747904,3145728,3407872,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent2) (right := parent15) (by decide +kernel) join2 join15

noncomputable def parent17 : Box := ⟨10485760,10747904,3145728,3407872,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent16) (by decide +kernel) B1.good join16

noncomputable def parent18 : Box := ⟨10485760,10747904,3145728,3670016,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨10747904,10813440,3145728,3211264,1900544,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨10747904,10813440,3145728,3276800,1900544,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨10747904,10878976,3145728,3276800,1900544,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨10747904,10878976,3145728,3276800,1703936,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨10747904,10878976,3145728,3407872,1703936,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨10747904,11010048,3145728,3407872,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨10747904,11010048,3145728,3407872,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent24) (by decide +kernel) B21.good join24

noncomputable def parent26 : Box := ⟨10747904,11010048,3145728,3670016,1310720,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨10485760,11010048,3145728,3670016,1310720,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent18) (right := parent26) (by decide +kernel) join18 join26

noncomputable def parent28 : Box := ⟨10485760,11010048,3145728,3670016,524288,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent27) (by decide +kernel) B0.good join27



theorem top : parent28 = standardBox 15 1 1 := by decide +kernel

theorem good : RootGood (standardBox 15 1 1) := top ▸ join28

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_20_6_2

