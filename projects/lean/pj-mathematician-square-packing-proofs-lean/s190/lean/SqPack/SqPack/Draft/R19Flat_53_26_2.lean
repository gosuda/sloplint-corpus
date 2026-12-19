import SqPack.Draft.R19Flat_53_26_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_26_2



noncomputable def parent0 : Box := ⟨28049408,28311552,13631488,13893632,1310720,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨28049408,28311552,13631488,14155776,1310720,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨27787264,28311552,13631488,14155776,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨27787264,28311552,13631488,14155776,524288,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2



theorem top : parent3 = standardBox 48 21 1 := by decide +kernel

theorem good : RootGood (standardBox 48 21 1) := top ▸ join3

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_26_2

