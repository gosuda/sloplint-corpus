import SqPack.Draft.W16Flat_58_34_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_34_1



noncomputable def parent0 : Box := ⟨30408704,30539776,18087936,18350080,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨30408704,30670848,18087936,18350080,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨30408704,30670848,17825792,18350080,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨30801920,30867456,18284544,18350080,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨30801920,30867456,18219008,18350080,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨30867456,30900224,18284544,18350080,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent6 : Box := ⟨30900224,30932992,18284544,18350080,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent7 : Box := ⟨30867456,30932992,18284544,18350080,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨30867456,30932992,18284544,18350080,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B15.box) (by decide +kernel) join7 B15.good

noncomputable def parent9 : Box := ⟨30867456,30932992,18219008,18350080,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨30801920,30932992,18219008,18350080,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨30867456,30932992,18284544,18350080,327680,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent12 : Box := ⟨30867456,30932992,18219008,18350080,327680,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent11) (by decide +kernel) B17.good join11

noncomputable def parent13 : Box := ⟨30801920,30932992,18219008,18350080,327680,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨30801920,30932992,18219008,18350080,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨30801920,30932992,18087936,18350080,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent14) (by decide +kernel) B6.good join14

noncomputable def parent16 : Box := ⟨30670848,30932992,18087936,18350080,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent15) (by decide +kernel) B5.good join15

noncomputable def parent17 : Box := ⟨30670848,30932992,17825792,18350080,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent16) (by decide +kernel) B4.good join16

noncomputable def parent18 : Box := ⟨30408704,30932992,17825792,18350080,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent2) (right := parent17) (by decide +kernel) join2 join17



theorem top : parent18 = standardBox 53 29 0 := by decide +kernel

theorem good : RootGood (standardBox 53 29 0) := top ▸ join18

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_34_1

