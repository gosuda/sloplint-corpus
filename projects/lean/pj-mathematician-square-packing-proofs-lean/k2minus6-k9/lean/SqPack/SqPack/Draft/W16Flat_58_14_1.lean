import SqPack.Draft.W16Flat_58_14_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_14_1



noncomputable def parent0 : Box := ⟨30441472,30474240,7831552,7864320,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨30441472,30474240,7798784,7864320,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨30408704,30474240,7798784,7864320,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨30408704,30474240,7798784,7864320,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨30408704,30474240,7733248,7864320,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨30474240,30539776,7798784,7864320,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨30474240,30539776,7733248,7864320,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨30408704,30539776,7733248,7864320,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨30408704,30539776,7733248,7864320,327680,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨30408704,30539776,7733248,7864320,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨30408704,30539776,7602176,7864320,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent9) (by decide +kernel) B1.good join9

noncomputable def parent11 : Box := ⟨30539776,30670848,7733248,7864320,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨30539776,30670848,7602176,7864320,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨30408704,30670848,7602176,7864320,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨30408704,30670848,7340032,7864320,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent13) (by decide +kernel) B0.good join13

noncomputable def parent15 : Box := ⟨30670848,30801920,7733248,7864320,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨30670848,30801920,7602176,7864320,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨30801920,30932992,7733248,7864320,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨30801920,30932992,7733248,7864320,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨30801920,30932992,7602176,7864320,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨30670848,30932992,7602176,7864320,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨30670848,30932992,7340032,7864320,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent20) (by decide +kernel) B16.good join20

noncomputable def parent22 : Box := ⟨30408704,30932992,7340032,7864320,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent14) (right := parent21) (by decide +kernel) join14 join21



theorem top : parent22 = standardBox 53 9 0 := by decide +kernel

theorem good : RootGood (standardBox 53 9 0) := top ▸ join22

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_14_1

