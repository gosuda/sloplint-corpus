import SqPack.Draft.W16Flat_30_43_4_G0

import SqPack.Draft.W16Flat_30_43_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_30_43_4



noncomputable def parent0 : Box := ⟨15728640,15990784,22806528,23068672,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨15728640,15859712,22937600,23068672,4587520,4784128⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨15728640,15794176,23003136,23068672,4882432,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨15728640,15794176,23003136,23068672,4784128,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨15728640,15794176,22937600,23068672,4784128,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨15794176,15859712,23003136,23068672,4784128,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent6 : Box := ⟨15794176,15859712,22937600,23068672,4784128,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent5) (by decide +kernel) B10.good join5

noncomputable def parent7 : Box := ⟨15728640,15859712,22937600,23068672,4784128,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨15728640,15859712,22937600,23068672,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨15728640,15859712,22806528,23068672,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent8) (by decide +kernel) B3.good join8

noncomputable def parent10 : Box := ⟨15859712,15990784,22937600,23068672,4784128,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨15859712,15990784,22937600,23068672,4587520,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨15859712,15990784,22806528,23068672,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨15728640,15990784,22806528,23068672,4587520,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨15728640,15990784,22806528,23068672,4194304,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent0) (right := parent13) (by decide +kernel) join0 join13

noncomputable def parent15 : Box := ⟨15728640,15990784,22544384,23068672,4194304,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent14) (by decide +kernel) B0.good join14

noncomputable def parent16 : Box := ⟨15990784,16252928,22806528,23068672,4194304,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨15990784,16252928,22544384,23068672,4194304,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨15728640,16252928,22544384,23068672,4194304,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨15761408,15794176,23003136,23068672,4980736,5079040⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨15728640,15794176,23003136,23068672,4980736,5079040⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨15728640,15794176,23003136,23068672,5079040,5177344⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨15728640,15794176,23003136,23068672,4980736,5177344⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨15728640,15794176,22937600,23068672,4980736,5177344⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent22) (by decide +kernel) B22.good join22

noncomputable def parent24 : Box := ⟨15794176,15859712,22937600,23068672,4980736,5177344⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨15728640,15859712,22937600,23068672,4980736,5177344⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨15728640,15859712,22937600,23068672,5177344,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨15728640,15859712,22937600,23068672,4980736,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨15728640,15859712,22806528,23068672,4980736,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent27) (by decide +kernel) B21.good join27

noncomputable def parent29 : Box := ⟨15859712,15990784,22937600,23068672,4980736,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨15859712,15990784,22806528,23068672,4980736,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨15728640,15990784,22806528,23068672,4980736,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨15728640,15990784,22806528,23068672,5373952,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨15728640,15990784,22806528,23068672,4980736,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨15728640,15990784,22544384,23068672,4980736,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent33) (by decide +kernel) B20.good join33

noncomputable def parent35 : Box := ⟨15990784,16252928,22544384,23068672,4980736,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨15728640,16252928,22544384,23068672,4980736,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨15728640,16252928,22544384,23068672,4194304,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent18) (right := parent36) (by decide +kernel) join18 join36

noncomputable def parent38 : Box := ⟨15728640,16252928,22544384,23068672,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent39 : Box := ⟨16121856,16252928,22544384,22806528,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨15990784,16252928,22544384,22806528,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨15990784,16252928,22544384,22806528,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨15990784,16252928,22544384,23068672,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨15728640,16252928,22544384,23068672,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent42) (by decide +kernel) B41.good join42

noncomputable def parent44 : Box := ⟨15728640,16252928,22544384,23068672,5767168,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent38) (right := parent43) (by decide +kernel) join38 join43

noncomputable def parent45 : Box := ⟨15728640,16252928,22544384,23068672,4194304,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent37) (right := parent44) (by decide +kernel) join37 join44



theorem top : parent45 = standardBox 25 38 3 := by decide +kernel

theorem good : RootGood (standardBox 25 38 3) := top ▸ join45

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_30_43_4

