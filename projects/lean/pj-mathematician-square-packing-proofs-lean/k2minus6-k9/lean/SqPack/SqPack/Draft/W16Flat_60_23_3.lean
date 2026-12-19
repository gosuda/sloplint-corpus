import SqPack.Draft.W16Flat_60_23_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_23_3



noncomputable def parent0 : Box := ⟨31457280,31981568,12058624,12582912,3670016,4194304⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨31457280,31981568,12058624,12582912,3145728,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨31457280,31981568,12058624,12582912,2097152,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1



theorem top : parent2 = standardBox 55 18 2 := by decide +kernel

theorem good : RootGood (standardBox 55 18 2) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_60_23_3

