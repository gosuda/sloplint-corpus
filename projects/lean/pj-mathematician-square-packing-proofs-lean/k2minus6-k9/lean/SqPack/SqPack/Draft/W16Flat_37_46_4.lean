import SqPack.Draft.W16Flat_37_46_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_46_4



noncomputable def parent0 : Box := ⟨19398656,19660800,24379392,24641536,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨19398656,19660800,24379392,24641536,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨19398656,19660800,24117248,24641536,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨19398656,19922944,24117248,24641536,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨19398656,19529728,24379392,24641536,4980736,5373952⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨19398656,19660800,24379392,24641536,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨19398656,19660800,24379392,24641536,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨19398656,19660800,24117248,24641536,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨19398656,19922944,24117248,24641536,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨19398656,19922944,24117248,24641536,4194304,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨19398656,19922944,24117248,24641536,5767168,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨19398656,19922944,24117248,24641536,4194304,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10



theorem top : parent11 = standardBox 32 41 3 := by decide +kernel

theorem good : RootGood (standardBox 32 41 3) := top ▸ join11

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_37_46_4

