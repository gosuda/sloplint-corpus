import SqPack.Draft.W16Flat_16_53_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_53_2



noncomputable def parent0 : Box := ⟨8388608,8454144,28246016,28311552,1900544,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨8388608,8454144,28180480,28311552,1900544,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent0) (by decide +kernel) B5.good join0

noncomputable def parent2 : Box := ⟨8388608,8519680,28180480,28311552,1900544,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B8.box) (by decide +kernel) join1 B8.good

noncomputable def parent3 : Box := ⟨8388608,8519680,28180480,28311552,1703936,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨8388608,8519680,28049408,28311552,1703936,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨8388608,8650752,28049408,28311552,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨8388608,8650752,28049408,28311552,1310720,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent5) (by decide +kernel) B2.good join5

noncomputable def parent7 : Box := ⟨8388608,8650752,27787264,28311552,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨8388608,8912896,27787264,28311552,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨8388608,8912896,27787264,28311552,524288,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent8) (by decide +kernel) B0.good join8



theorem top : parent9 = standardBox 11 48 1 := by decide +kernel

theorem good : RootGood (standardBox 11 48 1) := top ▸ join9

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_16_53_2

