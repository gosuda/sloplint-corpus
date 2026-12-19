import SqPack.Draft.W16Flat_23_14_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_14_2



noncomputable def parent0 : Box := ⟨12451840,12582912,7602176,7864320,1703936,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨12320768,12582912,7602176,7864320,1703936,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨12320768,12582912,7602176,7864320,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨12320768,12582912,7340032,7864320,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨12058624,12582912,7340032,7864320,1310720,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨12058624,12582912,7340032,7864320,524288,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4



theorem top : parent5 = standardBox 18 9 1 := by decide +kernel

theorem good : RootGood (standardBox 18 9 1) := top ▸ join5

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_23_14_2

