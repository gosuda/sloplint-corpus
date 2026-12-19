import SqPack.Draft.W16Flat_61_50_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_50_4



noncomputable def parent0 : Box := ⟨31981568,32505856,26214400,26738688,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨32243712,32505856,26476544,26738688,5767168,6160384⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨32374784,32505856,26607616,26738688,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨32374784,32505856,26476544,26738688,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨32243712,32505856,26476544,26738688,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨32243712,32505856,26476544,26738688,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨32243712,32505856,26214400,26738688,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨31981568,32505856,26214400,26738688,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent6) (by decide +kernel) B2.good join6

noncomputable def parent8 : Box := ⟨32243712,32505856,26476544,26738688,6553600,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨32243712,32505856,26214400,26738688,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨31981568,32505856,26214400,26738688,6553600,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨31981568,32505856,26214400,26738688,5767168,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨31981568,32505856,26214400,26738688,4194304,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent0) (right := parent11) (by decide +kernel) join0 join11



theorem top : parent12 = standardBox 56 45 3 := by decide +kernel

theorem good : RootGood (standardBox 56 45 3) := top ▸ join12

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_61_50_4

