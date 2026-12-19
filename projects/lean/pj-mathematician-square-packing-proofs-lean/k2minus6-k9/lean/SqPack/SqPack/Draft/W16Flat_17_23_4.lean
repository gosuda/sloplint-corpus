import SqPack.Draft.W16Flat_17_23_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_17_23_4



noncomputable def parent0 : Box := ⟨8912896,9437184,12058624,12582912,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨8912896,9175040,12320768,12582912,6553600,6946816⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨8912896,9043968,12451840,12582912,6946816,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨8912896,9043968,12320768,12582912,6946816,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent2) (by decide +kernel) B6.good join2

noncomputable def parent4 : Box := ⟨8912896,9175040,12320768,12582912,6946816,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨8912896,9175040,12320768,12582912,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨8912896,9175040,12058624,12582912,6553600,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨9175040,9437184,12058624,12320768,6553600,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨9175040,9437184,12058624,12582912,6553600,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨8912896,9437184,12058624,12582912,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨8912896,9437184,12058624,12582912,5767168,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent0) (right := parent9) (by decide +kernel) join0 join9

noncomputable def parent11 : Box := ⟨8912896,9437184,12058624,12582912,4194304,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10



theorem top : parent11 = standardBox 12 18 3 := by decide +kernel

theorem good : RootGood (standardBox 12 18 3) := top ▸ join11

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_17_23_4

