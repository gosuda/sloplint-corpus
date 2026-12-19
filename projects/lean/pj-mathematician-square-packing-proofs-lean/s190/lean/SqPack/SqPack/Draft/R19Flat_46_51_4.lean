import SqPack.Draft.R19Flat_46_51_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_51_4



noncomputable def parent0 : Box := ⟨24117248,24641536,26738688,27262976,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨24510464,24641536,27000832,27262976,6946816,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent2 : Box := ⟨24379392,24641536,27000832,27262976,6946816,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨24379392,24641536,27000832,27262976,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨24379392,24641536,26738688,27262976,6553600,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨24117248,24641536,26738688,27262976,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨24117248,24641536,26738688,27262976,5767168,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨24117248,24641536,26738688,27262976,4194304,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6



theorem top : parent7 = standardBox 41 46 3 := by decide +kernel

theorem good : RootGood (standardBox 41 46 3) := top ▸ join7

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_46_51_4

