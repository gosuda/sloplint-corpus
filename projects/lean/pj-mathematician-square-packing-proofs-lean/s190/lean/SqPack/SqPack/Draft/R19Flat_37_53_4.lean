import SqPack.Draft.R19Flat_37_53_4_G0

import SqPack.Draft.R19Flat_37_53_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_53_4



noncomputable def parent0 : Box := ⟨19398656,19660800,27787264,28311552,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨19398656,19922944,27787264,28311552,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨19398656,19660800,27787264,28049408,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨19398656,19660800,27787264,28311552,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨19398656,19922944,27787264,28311552,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨19398656,19922944,27787264,28311552,4194304,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨19398656,19660800,27787264,28049408,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨19398656,19529728,27787264,27918336,6356992,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨19398656,19529728,27787264,27918336,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨19398656,19529728,27787264,28049408,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨19398656,19660800,27787264,28049408,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨19398656,19660800,27787264,28049408,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨19398656,19660800,27787264,28311552,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨19398656,19922944,27787264,28311552,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨19398656,19529728,27787264,27918336,6553600,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨19398656,19529728,27787264,28049408,6553600,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨19398656,19660800,27787264,28049408,6553600,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨19398656,19529728,27787264,27918336,6946816,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨19398656,19529728,27787264,28049408,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨19398656,19660800,27787264,28049408,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨19398656,19660800,27787264,28049408,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨19398656,19660800,27787264,28311552,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨19398656,19922944,27787264,28311552,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨19398656,19922944,27787264,28311552,5767168,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent13) (right := parent22) (by decide +kernel) join13 join22

noncomputable def parent24 : Box := ⟨19398656,19922944,27787264,28311552,4194304,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent5) (right := parent23) (by decide +kernel) join5 join23



theorem top : parent24 = standardBox 32 48 3 := by decide +kernel

theorem good : RootGood (standardBox 32 48 3) := top ▸ join24

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_37_53_4

