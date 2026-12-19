import SqPack.Draft.W16Flat_54_22_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_22_3



noncomputable def parent0 : Box := ⟨28311552,28835840,11534336,12058624,3145728,3670016⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28311552,28573696,11796480,12058624,3932160,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨28311552,28573696,11796480,12058624,3670016,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨28311552,28573696,11534336,12058624,3670016,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨28311552,28835840,11534336,12058624,3670016,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨28311552,28835840,11534336,12058624,3145728,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨28311552,28835840,11534336,12058624,2097152,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5



theorem top : parent6 = standardBox 49 17 2 := by decide +kernel

theorem good : RootGood (standardBox 49 17 2) := top ▸ join6

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_22_3

