import SqPack.Draft.W16Flat_50_54_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_54_4



noncomputable def parent0 : Box := ⟨26214400,26738688,28311552,28835840,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26214400,26476544,28311552,28835840,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨26214400,26738688,28311552,28835840,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨26214400,26738688,28311552,28835840,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨26607616,26738688,28311552,28442624,6946816,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨26607616,26738688,28311552,28573696,6946816,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B11.box) (by decide +kernel) join4 B11.good

noncomputable def parent6 : Box := ⟨26476544,26738688,28311552,28573696,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨26476544,26738688,28311552,28573696,6553600,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨26476544,26738688,28311552,28835840,6553600,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨26214400,26738688,28311552,28835840,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨26214400,26738688,28311552,28835840,5767168,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent9) (by decide +kernel) B5.good join9

noncomputable def parent11 : Box := ⟨26214400,26738688,28311552,28835840,4194304,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent3) (right := parent10) (by decide +kernel) join3 join10



theorem top : parent11 = standardBox 45 49 3 := by decide +kernel

theorem good : RootGood (standardBox 45 49 3) := top ▸ join11

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_50_54_4

