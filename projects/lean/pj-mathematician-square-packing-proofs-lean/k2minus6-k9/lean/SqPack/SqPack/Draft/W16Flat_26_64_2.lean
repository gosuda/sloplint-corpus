import SqPack.Draft.W16Flat_26_64_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_64_2



noncomputable def parent0 : Box := ⟨13631488,13893632,33554432,33816576,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13631488,13762560,33816576,34078720,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨13762560,13893632,33816576,33947648,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨13762560,13893632,33816576,34078720,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨13631488,13893632,33816576,34078720,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨13631488,13893632,33816576,34078720,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨13631488,13893632,33816576,34078720,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨13631488,13893632,33554432,34078720,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent6) (by decide +kernel) join0 join6

noncomputable def parent8 : Box := ⟨13893632,14024704,33816576,34078720,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨14024704,14155776,33816576,34078720,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨13893632,14155776,33816576,34078720,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨13893632,14155776,33816576,34078720,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨13893632,14155776,33816576,34078720,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨13893632,14155776,33554432,34078720,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent12) (by decide +kernel) B9.good join12

noncomputable def parent14 : Box := ⟨13631488,14155776,33554432,34078720,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨13631488,13893632,33554432,33816576,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent16 : Box := ⟨13631488,13893632,33554432,34078720,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨13893632,14155776,33554432,34078720,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨13631488,14155776,33554432,34078720,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨13631488,14155776,33554432,34078720,524288,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18



theorem top : parent19 = standardBox 21 59 1 := by decide +kernel

theorem good : RootGood (standardBox 21 59 1) := top ▸ join19

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_26_64_2

