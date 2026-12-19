import SqPack.Draft.W16Flat_14_33_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_33_4



noncomputable def parent0 : Box := ⟨7340032,7864320,17301504,17825792,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7340032,7602176,17301504,17563648,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨7340032,7602176,17301504,17825792,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨7340032,7864320,17301504,17825792,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨7340032,7864320,17301504,17825792,4194304,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨7340032,7602176,17301504,17563648,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨7340032,7602176,17301504,17563648,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨7340032,7602176,17301504,17825792,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨7340032,7864320,17301504,17825792,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨7340032,7864320,17301504,17825792,5767168,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨7340032,7864320,17301504,17825792,4194304,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent4) (right := parent9) (by decide +kernel) join4 join9



theorem top : parent10 = standardBox 9 28 3 := by decide +kernel

theorem good : RootGood (standardBox 9 28 3) := top ▸ join10

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_14_33_4

