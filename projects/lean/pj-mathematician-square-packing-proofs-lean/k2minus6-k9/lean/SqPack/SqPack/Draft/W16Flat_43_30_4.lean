import SqPack.Draft.W16Flat_43_30_4_G0

import SqPack.Draft.W16Flat_43_30_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_30_4



noncomputable def parent0 : Box := ⟨22806528,23068672,15728640,16252928,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨22544384,23068672,15728640,16252928,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨22544384,22806528,15990784,16252928,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨22544384,22806528,15728640,16252928,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨22806528,23068672,15728640,16252928,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨22544384,23068672,15728640,16252928,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨22544384,23068672,15728640,16252928,4194304,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent1) (right := parent5) (by decide +kernel) join1 join5

noncomputable def parent7 : Box := ⟨22544384,22675456,16121856,16252928,5963776,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨22544384,22675456,16121856,16252928,5767168,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨22544384,22675456,15990784,16252928,5767168,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨22675456,22806528,16121856,16252928,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨22675456,22806528,15990784,16252928,5767168,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨22544384,22806528,15990784,16252928,5767168,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨22609920,22675456,16187392,16252928,6160384,6356992⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨22609920,22675456,16121856,16252928,6160384,6356992⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨22544384,22675456,16121856,16252928,6160384,6356992⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨22544384,22675456,16121856,16252928,6356992,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨22544384,22675456,16121856,16252928,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨22544384,22675456,15990784,16252928,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent17) (by decide +kernel) B16.good join17

noncomputable def parent19 : Box := ⟨22675456,22806528,16121856,16252928,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨22675456,22806528,15990784,16252928,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨22544384,22806528,15990784,16252928,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨22544384,22806528,15990784,16252928,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent12) (right := parent21) (by decide +kernel) join12 join21

noncomputable def parent23 : Box := ⟨22544384,22806528,15728640,16252928,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent22) (by decide +kernel) B8.good join22

noncomputable def parent24 : Box := ⟨22806528,23068672,15990784,16252928,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨22806528,23068672,15728640,16252928,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨22544384,23068672,15728640,16252928,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨22544384,22675456,16121856,16252928,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨22544384,22675456,15990784,16252928,6553600,6946816⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨22544384,22806528,15990784,16252928,6553600,6946816⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨22544384,22806528,15990784,16252928,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨22544384,22806528,15728640,16252928,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent30) (by decide +kernel) B29.good join30

noncomputable def parent32 : Box := ⟨22806528,23068672,15990784,16252928,6553600,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨22806528,23068672,15728640,16252928,6553600,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨22544384,23068672,15728640,16252928,6553600,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨22544384,23068672,15728640,16252928,5767168,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨22544384,23068672,15728640,16252928,4194304,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent6) (right := parent35) (by decide +kernel) join6 join35



theorem top : parent36 = standardBox 38 25 3 := by decide +kernel

theorem good : RootGood (standardBox 38 25 3) := top ▸ join36

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_30_4

