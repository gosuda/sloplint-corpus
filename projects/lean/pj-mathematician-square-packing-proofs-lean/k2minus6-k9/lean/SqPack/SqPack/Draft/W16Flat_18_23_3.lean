import SqPack.Draft.W16Flat_18_23_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_18_23_3



noncomputable def parent0 : Box := ⟨9699328,9961472,12320768,12582912,3670016,3932160⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨9699328,9830400,12320768,12582912,3932160,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent2 : Box := ⟨9699328,9961472,12320768,12582912,3932160,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B8.box) (by decide +kernel) join1 B8.good

noncomputable def parent3 : Box := ⟨9699328,9961472,12320768,12582912,3670016,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨9699328,9961472,12058624,12582912,3670016,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨9437184,9961472,12058624,12582912,3670016,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨9437184,9961472,12058624,12582912,3145728,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨9437184,9961472,12058624,12582912,2097152,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6



theorem top : parent7 = standardBox 13 18 2 := by decide +kernel

theorem good : RootGood (standardBox 13 18 2) := top ▸ join7

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_18_23_3

