import SqPack.Draft.W16Flat_6_53_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_53_4



noncomputable def parent0 : Box := ⟨3538944,3670016,27787264,27918336,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨3538944,3670016,27787264,28049408,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨3407872,3670016,27787264,28049408,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨3407872,3670016,27787264,28049408,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨3407872,3670016,27787264,28311552,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨3145728,3670016,27787264,28311552,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨3145728,3670016,27787264,28311552,4194304,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨3145728,3670016,27787264,28311552,4194304,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B8.box) (by decide +kernel) join6 B8.good



theorem top : parent7 = standardBox 1 48 3 := by decide +kernel

theorem good : RootGood (standardBox 1 48 3) := top ▸ join7

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_6_53_4

