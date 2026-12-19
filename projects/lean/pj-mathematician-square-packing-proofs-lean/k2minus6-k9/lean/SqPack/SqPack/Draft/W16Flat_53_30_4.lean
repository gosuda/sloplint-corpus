import SqPack.Draft.W16Flat_53_30_4_G0

import SqPack.Draft.W16Flat_53_30_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_30_4



noncomputable def parent0 : Box := ⟨27787264,28049408,15990784,16252928,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨27787264,28049408,15990784,16252928,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨27787264,28049408,15728640,16252928,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨27787264,28311552,15728640,16252928,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨27787264,28311552,15728640,16252928,4194304,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨27787264,27918336,16121856,16252928,5963776,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨27787264,27918336,16121856,16252928,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨27787264,27918336,15990784,16252928,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨27918336,28049408,16121856,16252928,5767168,5963776⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨27918336,27983872,16121856,16252928,5963776,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨27918336,28049408,16121856,16252928,5963776,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨27918336,28049408,16121856,16252928,5767168,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨27918336,28049408,15990784,16252928,5767168,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨27787264,28049408,15990784,16252928,5767168,6160384⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨27852800,27918336,16187392,16252928,6160384,6356992⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨27852800,27918336,16121856,16252928,6160384,6356992⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨27787264,27918336,16121856,16252928,6160384,6356992⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨27787264,27918336,16121856,16252928,6356992,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨27787264,27918336,16121856,16252928,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨27787264,27918336,15990784,16252928,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent18) (by decide +kernel) B17.good join18

noncomputable def parent20 : Box := ⟨27918336,28049408,16121856,16252928,6160384,6356992⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨27918336,28049408,16121856,16252928,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨27918336,28049408,15990784,16252928,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨27787264,28049408,15990784,16252928,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨27787264,28049408,15990784,16252928,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent13) (right := parent23) (by decide +kernel) join13 join23

noncomputable def parent25 : Box := ⟨27787264,28049408,15728640,16252928,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent24) (by decide +kernel) B6.good join24

noncomputable def parent26 : Box := ⟨28049408,28180480,16121856,16252928,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨28049408,28180480,15990784,16252928,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨28049408,28311552,15990784,16252928,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨28049408,28180480,16121856,16252928,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨28049408,28180480,15990784,16252928,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨28049408,28311552,15990784,16252928,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨28049408,28311552,15990784,16252928,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨28049408,28311552,15728640,16252928,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent32) (by decide +kernel) B28.good join32

noncomputable def parent34 : Box := ⟨27787264,28311552,15728640,16252928,5767168,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent25) (right := parent33) (by decide +kernel) join25 join33

noncomputable def parent35 : Box := ⟨27787264,27918336,16121856,16252928,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨27787264,27918336,15990784,16252928,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨27787264,28049408,15990784,16252928,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨27787264,28049408,15990784,16252928,6553600,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨27787264,28049408,15728640,16252928,6553600,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent38) (by decide +kernel) B37.good join38

noncomputable def parent40 : Box := ⟨28049408,28311552,15990784,16252928,6553600,6946816⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨28049408,28311552,15990784,16252928,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨28049408,28311552,15728640,16252928,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨27787264,28311552,15728640,16252928,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨27787264,28311552,15728640,16252928,5767168,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent34) (right := parent43) (by decide +kernel) join34 join43

noncomputable def parent45 : Box := ⟨27787264,28311552,15728640,16252928,4194304,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent4) (right := parent44) (by decide +kernel) join4 join44



theorem top : parent45 = standardBox 48 25 3 := by decide +kernel

theorem good : RootGood (standardBox 48 25 3) := top ▸ join45

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_30_4

