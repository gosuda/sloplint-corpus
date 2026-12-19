import SqPack.Draft.R19Flat_31_15_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_31_15_4



noncomputable def parent0 : Box := ⟨16252928,16777216,7864320,8388608,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨16252928,16515072,8126464,8388608,6553600,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨16252928,16515072,7864320,8388608,6553600,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨16515072,16777216,7864320,8388608,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨16252928,16777216,7864320,8388608,6553600,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨16252928,16777216,7864320,8388608,5767168,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨16252928,16777216,7864320,8388608,4194304,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5



theorem top : parent6 = standardBox 26 10 3 := by decide +kernel

theorem good : RootGood (standardBox 26 10 3) := top ▸ join6

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_31_15_4

