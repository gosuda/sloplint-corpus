import SqPack.Draft.W16Flat_35_45_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_3



noncomputable def parent0 : Box := ⟨18612224,18874368,23592960,24117248,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨18350080,18874368,23592960,24117248,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨18350080,18874368,23592960,24117248,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨18350080,18874368,23592960,24117248,2097152,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good



theorem top : parent3 = standardBox 30 40 2 := by decide +kernel

theorem good : RootGood (standardBox 30 40 2) := top ▸ join3

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_35_45_3

