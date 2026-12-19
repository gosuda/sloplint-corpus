import SqPack.Draft.W16Flat_45_41_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_41_3



noncomputable def parent0 : Box := ⟨23592960,23855104,21495808,22020096,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23592960,24117248,21495808,22020096,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨23592960,24117248,21495808,22020096,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨23592960,23855104,21495808,22020096,3145728,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨23592960,24117248,21495808,22020096,3145728,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨23592960,24117248,21495808,22020096,3145728,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨23592960,24117248,21495808,22020096,2097152,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5



theorem top : parent6 = standardBox 40 36 2 := by decide +kernel

theorem good : RootGood (standardBox 40 36 2) := top ▸ join6

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_41_3

