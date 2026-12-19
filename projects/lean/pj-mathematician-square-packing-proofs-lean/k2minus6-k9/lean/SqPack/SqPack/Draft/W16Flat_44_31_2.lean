import SqPack.Draft.W16Flat_44_31_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_31_2



noncomputable def parent0 : Box := ⟨23330816,23592960,16252928,16515072,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23330816,23592960,16252928,16777216,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨23068672,23592960,16252928,16777216,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨23068672,23330816,16252928,16777216,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨23461888,23592960,16252928,16515072,1310720,1703936⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨23330816,23592960,16252928,16515072,1310720,1703936⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨23461888,23592960,16252928,16384000,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨23461888,23592960,16252928,16384000,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨23461888,23592960,16252928,16515072,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨23330816,23592960,16252928,16515072,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨23330816,23592960,16252928,16515072,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨23330816,23592960,16515072,16777216,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨23330816,23592960,16252928,16777216,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨23068672,23592960,16252928,16777216,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent3) (right := parent12) (by decide +kernel) join3 join12

noncomputable def parent14 : Box := ⟨23068672,23592960,16252928,16777216,524288,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent2) (right := parent13) (by decide +kernel) join2 join13



theorem top : parent14 = standardBox 39 26 1 := by decide +kernel

theorem good : RootGood (standardBox 39 26 1) := top ▸ join14

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_31_2

