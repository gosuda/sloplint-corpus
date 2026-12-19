import SqPack.Draft.W16Flat_58_36_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_36_4



noncomputable def parent0 : Box := ⟨30408704,30932992,18874368,19398656,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30408704,30932992,18874368,19398656,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨30408704,30670848,18874368,19136512,6946816,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨30408704,30670848,18874368,19136512,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨30408704,30670848,18874368,19398656,6553600,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨30670848,30801920,18874368,19005440,6946816,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨30670848,30801920,18874368,19136512,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨30801920,30932992,18874368,19005440,7143424,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨30801920,30932992,18874368,19005440,6946816,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨30801920,30932992,18874368,19136512,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨30670848,30932992,18874368,19136512,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨30670848,30932992,18874368,19136512,6553600,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent10) (by decide +kernel) B8.good join10

noncomputable def parent12 : Box := ⟨30670848,30932992,18874368,19398656,6553600,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨30408704,30932992,18874368,19398656,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent4) (right := parent12) (by decide +kernel) join4 join12

noncomputable def parent14 : Box := ⟨30408704,30932992,18874368,19398656,5767168,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent1) (right := parent13) (by decide +kernel) join1 join13

noncomputable def parent15 : Box := ⟨30408704,30932992,18874368,19398656,4194304,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent0) (right := parent14) (by decide +kernel) join0 join14



theorem top : parent15 = standardBox 53 31 3 := by decide +kernel

theorem good : RootGood (standardBox 53 31 3) := top ▸ join15

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_36_4

