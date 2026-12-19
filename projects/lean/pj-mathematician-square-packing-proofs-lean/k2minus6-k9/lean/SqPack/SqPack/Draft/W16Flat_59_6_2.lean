import SqPack.Draft.W16Flat_59_6_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_6_2



noncomputable def parent0 : Box := ⟨30932992,31195136,3145728,3670016,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30932992,31457280,3145728,3670016,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨31064064,31195136,3145728,3276800,1900544,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨31064064,31195136,3145728,3276800,1703936,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨31064064,31195136,3145728,3407872,1703936,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨30932992,31195136,3145728,3407872,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨30932992,31195136,3145728,3407872,1310720,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨30932992,31195136,3145728,3670016,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨31195136,31260672,3145728,3211264,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨31195136,31260672,3145728,3276800,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨31195136,31326208,3145728,3276800,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨31195136,31326208,3145728,3276800,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨31195136,31326208,3145728,3407872,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨31195136,31457280,3145728,3407872,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨31195136,31457280,3145728,3407872,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨31195136,31457280,3145728,3670016,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨30932992,31457280,3145728,3670016,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent7) (right := parent15) (by decide +kernel) join7 join15

noncomputable def parent17 : Box := ⟨30932992,31457280,3145728,3670016,524288,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent1) (right := parent16) (by decide +kernel) join1 join16



theorem top : parent17 = standardBox 54 1 1 := by decide +kernel

theorem good : RootGood (standardBox 54 1 1) := top ▸ join17

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_59_6_2

