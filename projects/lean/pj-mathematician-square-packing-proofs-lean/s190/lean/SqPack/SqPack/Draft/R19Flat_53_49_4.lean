import SqPack.Draft.R19Flat_53_49_4_G0

import SqPack.Draft.R19Flat_53_49_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_49_4



noncomputable def parent0 : Box := ⟨27787264,28049408,25690112,25952256,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27787264,28049408,25690112,25952256,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨27787264,28049408,25952256,26214400,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨27787264,27918336,26083328,26214400,4784128,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨27787264,27918336,26083328,26214400,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨27787264,27918336,25952256,26214400,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨27787264,28049408,25952256,26214400,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨27787264,28049408,25952256,26214400,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨27787264,28049408,25690112,26214400,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨28049408,28311552,25690112,25952256,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨28049408,28311552,25952256,26214400,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨28049408,28311552,25690112,26214400,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨27787264,28311552,25690112,26214400,4194304,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨27787264,27852800,26083328,26214400,4980736,5177344⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨27787264,27918336,26083328,26214400,4980736,5177344⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨27787264,27918336,26083328,26214400,5177344,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨27787264,27918336,26083328,26214400,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨27787264,27918336,25952256,26214400,4980736,5373952⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent16) (by decide +kernel) B15.good join16

noncomputable def parent18 : Box := ⟨27787264,28049408,25952256,26214400,4980736,5373952⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨27787264,28049408,25952256,26214400,5373952,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨27787264,28049408,25952256,26214400,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨27787264,28049408,25690112,26214400,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent20) (by decide +kernel) B14.good join20

noncomputable def parent22 : Box := ⟨27787264,28311552,25690112,26214400,4980736,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨27787264,28311552,25690112,26214400,4194304,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent12) (right := parent22) (by decide +kernel) join12 join22

noncomputable def parent24 : Box := ⟨27787264,28049408,25952256,26214400,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨27787264,28049408,25690112,26214400,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨27787264,28311552,25690112,26214400,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B28.box) (by decide +kernel) join25 B28.good

noncomputable def parent27 : Box := ⟨27787264,28049408,25690112,26214400,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨27787264,28311552,25690112,26214400,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨27787264,28311552,25690112,26214400,5767168,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨27787264,28311552,25690112,26214400,4194304,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent23) (right := parent29) (by decide +kernel) join23 join29



theorem top : parent30 = standardBox 48 44 3 := by decide +kernel

theorem good : RootGood (standardBox 48 44 3) := top ▸ join30

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_49_4

