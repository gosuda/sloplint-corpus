import SqPack.Draft.R19Flat_31_53_4_G0

import SqPack.Draft.R19Flat_31_53_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_31_53_4



noncomputable def parent0 : Box := ⟨16515072,16777216,27787264,28049408,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨16515072,16777216,27787264,28311552,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨16252928,16777216,27787264,28311552,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨16252928,16384000,27787264,28049408,6946816,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨16252928,16515072,27787264,28049408,6946816,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨16252928,16515072,27787264,28049408,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨16252928,16384000,28180480,28311552,7143424,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨16252928,16384000,28180480,28311552,6946816,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨16252928,16384000,28049408,28311552,6946816,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨16252928,16515072,28049408,28311552,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨16252928,16515072,28049408,28311552,6553600,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨16252928,16515072,27787264,28311552,6553600,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨16646144,16777216,27787264,27918336,6553600,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨16646144,16777216,27787264,28049408,6553600,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨16515072,16777216,27787264,28049408,6553600,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨16646144,16777216,27787264,27918336,7143424,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨16646144,16777216,27787264,27918336,6946816,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨16646144,16777216,27787264,28049408,6946816,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨16515072,16777216,27787264,28049408,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨16515072,16777216,27787264,28049408,6553600,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨16515072,16777216,27787264,28311552,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨16252928,16777216,27787264,28311552,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent11) (right := parent20) (by decide +kernel) join11 join20

noncomputable def parent22 : Box := ⟨16252928,16777216,27787264,28311552,5767168,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent2) (right := parent21) (by decide +kernel) join2 join21

noncomputable def parent23 : Box := ⟨16252928,16777216,27787264,28311552,4194304,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent22) (by decide +kernel) B0.good join22



theorem top : parent23 = standardBox 26 48 3 := by decide +kernel

theorem good : RootGood (standardBox 26 48 3) := top ▸ join23

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_31_53_4

