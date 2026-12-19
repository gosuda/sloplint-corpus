import SqPack.Draft.W16Flat_44_57_1_G0

import SqPack.Draft.W16Flat_44_57_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_57_1



noncomputable def parent0 : Box := ⟨23068672,23330816,29884416,30408704,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23461888,23527424,29884416,30015488,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨23527424,23560192,29884416,29949952,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨23527424,23592960,29884416,29949952,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨23527424,23592960,29884416,29949952,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨23527424,23592960,29949952,30015488,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨23527424,23592960,29949952,30015488,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨23527424,23592960,29884416,30015488,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨23461888,23592960,29884416,30015488,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨23461888,23527424,29884416,30015488,327680,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨23461888,23592960,29884416,30015488,327680,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨23461888,23592960,29884416,30015488,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨23527424,23592960,30015488,30081024,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨23527424,23592960,30015488,30081024,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨23527424,23592960,30081024,30146560,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨23527424,23592960,30081024,30146560,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨23527424,23592960,30015488,30146560,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨23461888,23592960,30015488,30146560,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent16) (by decide +kernel) B15.good join16

noncomputable def parent18 : Box := ⟨23461888,23592960,30015488,30146560,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨23461888,23592960,29884416,30146560,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨23330816,23592960,29884416,30146560,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent19) (by decide +kernel) B2.good join19

noncomputable def parent21 : Box := ⟨23461888,23527424,30146560,30277632,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨23527424,23592960,30146560,30212096,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨23527424,23592960,30146560,30212096,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨23527424,23592960,30212096,30277632,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨23527424,23592960,30212096,30277632,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨23527424,23592960,30146560,30277632,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨23461888,23592960,30146560,30277632,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨23461888,23592960,30146560,30277632,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨23461888,23527424,30277632,30408704,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨23527424,23560192,30277632,30343168,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨23527424,23592960,30277632,30343168,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨23527424,23592960,30277632,30343168,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨23527424,23560192,30343168,30408704,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨23527424,23592960,30343168,30408704,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B41.box) (by decide +kernel) join33 B41.good

noncomputable def parent35 : Box := ⟨23527424,23592960,30343168,30408704,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B42.box) (by decide +kernel) join34 B42.good

noncomputable def parent36 : Box := ⟨23527424,23592960,30277632,30408704,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨23461888,23592960,30277632,30408704,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent29) (right := parent36) (by decide +kernel) join29 join36

noncomputable def parent38 : Box := ⟨23461888,23527424,30277632,30408704,327680,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨23461888,23592960,30277632,30408704,327680,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨23461888,23592960,30277632,30408704,131072,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨23461888,23592960,30146560,30408704,131072,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent40) (by decide +kernel) join28 join40

noncomputable def parent42 : Box := ⟨23330816,23592960,30146560,30408704,131072,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent41) (by decide +kernel) B23.good join41

noncomputable def parent43 : Box := ⟨23330816,23592960,29884416,30408704,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent42) (by decide +kernel) join20 join42

noncomputable def parent44 : Box := ⟨23068672,23592960,29884416,30408704,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent0) (right := parent43) (by decide +kernel) join0 join43



theorem top : parent44 = standardBox 39 52 0 := by decide +kernel

theorem good : RootGood (standardBox 39 52 0) := top ▸ join44

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_57_1

