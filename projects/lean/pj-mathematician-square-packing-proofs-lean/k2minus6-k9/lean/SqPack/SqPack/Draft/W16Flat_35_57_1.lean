import SqPack.Draft.W16Flat_35_57_1_G0

import SqPack.Draft.W16Flat_35_57_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_57_1



noncomputable def parent0 : Box := ⟨18350080,18481152,29884416,30015488,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18350080,18481152,29884416,30146560,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨18350080,18612224,29884416,30146560,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨18350080,18481152,30146560,30277632,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨18382848,18415616,30343168,30408704,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨18350080,18415616,30343168,30408704,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨18350080,18415616,30343168,30408704,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨18350080,18415616,30277632,30408704,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨18415616,18481152,30343168,30408704,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨18415616,18481152,30277632,30408704,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨18350080,18481152,30277632,30408704,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨18415616,18481152,30277632,30408704,327680,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨18350080,18481152,30277632,30408704,327680,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨18350080,18481152,30277632,30408704,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨18350080,18481152,30146560,30408704,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent13) (by decide +kernel) join3 join13

noncomputable def parent15 : Box := ⟨18481152,18546688,30277632,30408704,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨18546688,18612224,30277632,30408704,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨18481152,18612224,30277632,30408704,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨18481152,18612224,30277632,30408704,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨18481152,18612224,30146560,30408704,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent18) (by decide +kernel) B17.good join18

noncomputable def parent20 : Box := ⟨18350080,18612224,30146560,30408704,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent14) (right := parent19) (by decide +kernel) join14 join19

noncomputable def parent21 : Box := ⟨18350080,18612224,29884416,30408704,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent20) (by decide +kernel) join2 join20

noncomputable def parent22 : Box := ⟨18612224,18743296,30277632,30408704,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨18612224,18743296,30277632,30408704,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨18612224,18743296,30146560,30408704,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨18612224,18874368,30146560,30408704,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨18612224,18874368,29884416,30408704,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent25) (by decide +kernel) B23.good join25

noncomputable def parent27 : Box := ⟨18350080,18874368,29884416,30408704,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent21) (right := parent26) (by decide +kernel) join21 join26



theorem top : parent27 = standardBox 30 52 0 := by decide +kernel

theorem good : RootGood (standardBox 30 52 0) := top ▸ join27

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_35_57_1

