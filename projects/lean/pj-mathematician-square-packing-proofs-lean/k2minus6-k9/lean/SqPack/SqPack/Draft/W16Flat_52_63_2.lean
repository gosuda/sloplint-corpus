import SqPack.Draft.W16Flat_52_63_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_63_2



noncomputable def parent0 : Box := ⟨27525120,27787264,33030144,33554432,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨27262976,27787264,33030144,33554432,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨27262976,27394048,33423360,33554432,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨27262976,27394048,33292288,33554432,1703936,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨27262976,27525120,33292288,33554432,1703936,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨27262976,27525120,33292288,33554432,1310720,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨27262976,27525120,33030144,33554432,1310720,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨27525120,27787264,33030144,33554432,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨27262976,27787264,33030144,33554432,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨27262976,27787264,33030144,33554432,524288,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent1) (right := parent8) (by decide +kernel) join1 join8



theorem top : parent9 = standardBox 47 58 1 := by decide +kernel

theorem good : RootGood (standardBox 47 58 1) := top ▸ join9

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_52_63_2

