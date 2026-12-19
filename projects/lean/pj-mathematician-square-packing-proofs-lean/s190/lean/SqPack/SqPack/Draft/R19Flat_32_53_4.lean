import SqPack.Draft.R19Flat_32_53_4_G0

import SqPack.Draft.R19Flat_32_53_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_53_4



noncomputable def parent0 : Box := ⟨17039360,17301504,27787264,28311552,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨16777216,17301504,27787264,28311552,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨17039360,17301504,27787264,28049408,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨17039360,17301504,27787264,28311552,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨16777216,17301504,27787264,28311552,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨16777216,17301504,27787264,28311552,4194304,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨16777216,17039360,27787264,28049408,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨16777216,17039360,27787264,28049408,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨16777216,17039360,27787264,28311552,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨17039360,17301504,27787264,28049408,5767168,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨17039360,17301504,27787264,28049408,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨17039360,17301504,27787264,28049408,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨17039360,17301504,27787264,28311552,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨16777216,17301504,27787264,28311552,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨16777216,16908288,27787264,27918336,6553600,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨16777216,16908288,27787264,28049408,6553600,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨16908288,17039360,27787264,28049408,6553600,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨16777216,17039360,27787264,28049408,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨16777216,16908288,27787264,27918336,7143424,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨16777216,16908288,27787264,27918336,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨16777216,16908288,27787264,28049408,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨16908288,17039360,27787264,27918336,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨16908288,17039360,27787264,28049408,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨16777216,17039360,27787264,28049408,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨16777216,17039360,27787264,28049408,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨16777216,17039360,27787264,28311552,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨17039360,17301504,27787264,28049408,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨17039360,17301504,27787264,28311552,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨16777216,17301504,27787264,28311552,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨16777216,17301504,27787264,28311552,5767168,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent13) (right := parent28) (by decide +kernel) join13 join28

noncomputable def parent30 : Box := ⟨16777216,17301504,27787264,28311552,4194304,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent5) (right := parent29) (by decide +kernel) join5 join29



theorem top : parent30 = standardBox 27 48 3 := by decide +kernel

theorem good : RootGood (standardBox 27 48 3) := top ▸ join30

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_32_53_4

