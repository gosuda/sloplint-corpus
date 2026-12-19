import SqPack.Draft.R19Flat_15_41_4_G0

import SqPack.Draft.R19Flat_15_41_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_41_4



noncomputable def parent0 : Box := ⟨7864320,7929856,21495808,21626880,4194304,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7864320,7995392,21495808,21626880,4194304,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨7864320,7995392,21495808,21626880,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨7864320,7995392,21495808,21757952,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨7864320,8126464,21495808,21757952,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨7864320,7995392,21495808,21757952,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨7864320,8126464,21495808,21757952,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨7864320,8126464,21495808,21757952,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨7864320,8126464,21495808,22020096,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B9.box) (by decide +kernel) join7 B9.good

noncomputable def parent9 : Box := ⟨7864320,8388608,21495808,22020096,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B10.box) (by decide +kernel) join8 B10.good

noncomputable def parent10 : Box := ⟨7864320,8126464,21495808,21757952,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨7864320,7995392,21757952,21889024,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨7864320,7995392,21757952,22020096,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨7864320,8126464,21757952,22020096,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨7864320,8126464,21757952,22020096,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent13) (by decide +kernel) B13.good join13

noncomputable def parent15 : Box := ⟨7864320,8126464,21495808,22020096,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨7864320,8388608,21495808,22020096,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨7864320,8388608,21495808,22020096,4194304,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨7864320,7929856,21757952,21889024,5767168,5963776⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨7864320,7995392,21757952,21889024,5767168,5963776⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨7864320,7995392,21757952,21889024,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨7864320,7995392,21757952,22020096,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨7864320,8126464,21757952,22020096,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨7864320,8126464,21757952,22020096,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨7864320,8126464,21757952,22020096,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨7864320,8126464,21495808,22020096,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent24) (by decide +kernel) B19.good join24

noncomputable def parent26 : Box := ⟨7864320,8388608,21495808,22020096,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B28.box) (by decide +kernel) join25 B28.good

noncomputable def parent27 : Box := ⟨7864320,8126464,21757952,22020096,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨7864320,8126464,21495808,22020096,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨7864320,8388608,21495808,22020096,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨7864320,8388608,21495808,22020096,5767168,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨7864320,8388608,21495808,22020096,4194304,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent17) (right := parent30) (by decide +kernel) join17 join30



theorem top : parent31 = standardBox 10 36 3 := by decide +kernel

theorem good : RootGood (standardBox 10 36 3) := top ▸ join31

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_41_4

