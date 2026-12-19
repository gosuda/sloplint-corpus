import SqPack.Draft.W16Flat_50_42_4_G0

import SqPack.Draft.W16Flat_50_42_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_42_4



noncomputable def parent0 : Box := ⟨26214400,26476544,22282240,22544384,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨26214400,26476544,22020096,22544384,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨26214400,26738688,22020096,22544384,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨26214400,26345472,22413312,22544384,4980736,5373952⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨26214400,26345472,22282240,22544384,4980736,5373952⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨26214400,26476544,22282240,22544384,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨26214400,26345472,22413312,22544384,5373952,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨26214400,26345472,22282240,22544384,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨26214400,26476544,22282240,22544384,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨26214400,26476544,22282240,22544384,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨26214400,26476544,22020096,22544384,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent9) (by decide +kernel) B4.good join9

noncomputable def parent11 : Box := ⟨26214400,26738688,22020096,22544384,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨26214400,26738688,22020096,22544384,4194304,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent2) (right := parent11) (by decide +kernel) join2 join11

noncomputable def parent13 : Box := ⟨26214400,26476544,22282240,22544384,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨26214400,26476544,22020096,22544384,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨26476544,26738688,22020096,22544384,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨26214400,26738688,22020096,22544384,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨26607616,26738688,22020096,22282240,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨26476544,26738688,22020096,22282240,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨26673152,26738688,22020096,22151168,6946816,7143424⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨26607616,26738688,22020096,22151168,6946816,7143424⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent19) (by decide +kernel) B24.good join19

noncomputable def parent21 : Box := ⟨26673152,26738688,22020096,22085632,7143424,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨26673152,26738688,22020096,22151168,7143424,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B30.box) (by decide +kernel) join21 B30.good

noncomputable def parent23 : Box := ⟨26607616,26738688,22020096,22151168,7143424,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨26607616,26738688,22020096,22151168,6946816,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨26607616,26738688,22151168,22282240,6946816,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨26607616,26738688,22020096,22282240,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨26476544,26738688,22020096,22282240,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent26) (by decide +kernel) B23.good join26

noncomputable def parent28 : Box := ⟨26476544,26738688,22020096,22282240,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent18) (right := parent27) (by decide +kernel) join18 join27

noncomputable def parent29 : Box := ⟨26607616,26738688,22282240,22544384,6946816,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨26476544,26738688,22282240,22544384,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent29) (by decide +kernel) B34.good join29

noncomputable def parent31 : Box := ⟨26476544,26738688,22282240,22544384,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨26476544,26738688,22020096,22544384,6553600,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨26214400,26738688,22020096,22544384,6553600,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent32) (by decide +kernel) B19.good join32

noncomputable def parent34 : Box := ⟨26214400,26738688,22020096,22544384,5767168,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent16) (right := parent33) (by decide +kernel) join16 join33

noncomputable def parent35 : Box := ⟨26214400,26738688,22020096,22544384,4194304,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent12) (right := parent34) (by decide +kernel) join12 join34



theorem top : parent35 = standardBox 45 37 3 := by decide +kernel

theorem good : RootGood (standardBox 45 37 3) := top ▸ join35

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_50_42_4

