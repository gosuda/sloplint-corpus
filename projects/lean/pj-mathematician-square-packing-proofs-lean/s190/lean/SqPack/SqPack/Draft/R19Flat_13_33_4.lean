import SqPack.Draft.R19Flat_13_33_4_G0

import SqPack.Draft.R19Flat_13_33_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_13_33_4



noncomputable def parent0 : Box := ⟨7208960,7340032,17301504,17563648,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7077888,7340032,17301504,17563648,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨7208960,7340032,17301504,17563648,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨7077888,7340032,17301504,17563648,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨7077888,7340032,17301504,17563648,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨7077888,7340032,17301504,17825792,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨6815744,7340032,17301504,17825792,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨7208960,7340032,17301504,17432576,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨7208960,7340032,17301504,17563648,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨7077888,7340032,17301504,17563648,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨7208960,7340032,17301504,17432576,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨7208960,7340032,17301504,17563648,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨7077888,7340032,17301504,17563648,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨7077888,7340032,17301504,17563648,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨7077888,7340032,17301504,17825792,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨6815744,7340032,17301504,17825792,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent14) (by decide +kernel) B8.good join14

noncomputable def parent16 : Box := ⟨6815744,7340032,17301504,17825792,4194304,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent6) (right := parent15) (by decide +kernel) join6 join15

noncomputable def parent17 : Box := ⟨7208960,7340032,17301504,17432576,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨7208960,7340032,17301504,17563648,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨7077888,7340032,17301504,17563648,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨7077888,7340032,17301504,17563648,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨7077888,7340032,17301504,17825792,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨6815744,7340032,17301504,17825792,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent21) (by decide +kernel) B18.good join21

noncomputable def parent23 : Box := ⟨6815744,7340032,17301504,17825792,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨6815744,7340032,17301504,17825792,5767168,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨6815744,7340032,17301504,17825792,4194304,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent16) (right := parent24) (by decide +kernel) join16 join24



theorem top : parent25 = standardBox 8 28 3 := by decide +kernel

theorem good : RootGood (standardBox 8 28 3) := top ▸ join25

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_13_33_4

