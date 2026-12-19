import SqPack.Draft.W16Flat_13_33_4_G0

import SqPack.Draft.W16Flat_13_33_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_13_33_4



noncomputable def parent0 : Box := ⟨7208960,7340032,17301504,17432576,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7208960,7340032,17301504,17563648,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨7077888,7340032,17301504,17563648,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨7208960,7340032,17301504,17563648,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨7077888,7340032,17301504,17563648,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨7077888,7340032,17301504,17563648,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨7077888,7340032,17301504,17825792,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨6815744,7340032,17301504,17825792,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨7208960,7340032,17301504,17432576,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨7208960,7340032,17301504,17563648,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨7077888,7340032,17301504,17563648,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨7274496,7340032,17301504,17367040,5570560,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨7274496,7340032,17301504,17432576,5570560,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B19.box) (by decide +kernel) join11 B19.good

noncomputable def parent13 : Box := ⟨7208960,7340032,17301504,17432576,5570560,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨7208960,7340032,17301504,17432576,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨7208960,7340032,17301504,17563648,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨7077888,7340032,17301504,17563648,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent15) (by decide +kernel) B14.good join15

noncomputable def parent17 : Box := ⟨7077888,7340032,17301504,17563648,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent10) (right := parent16) (by decide +kernel) join10 join16

noncomputable def parent18 : Box := ⟨7077888,7340032,17301504,17825792,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨6815744,7340032,17301504,17825792,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent18) (by decide +kernel) B9.good join18

noncomputable def parent20 : Box := ⟨6815744,7340032,17301504,17825792,4194304,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent7) (right := parent19) (by decide +kernel) join7 join19

noncomputable def parent21 : Box := ⟨7208960,7340032,17301504,17432576,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨7208960,7340032,17301504,17563648,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨7077888,7340032,17301504,17563648,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨7077888,7340032,17301504,17563648,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨7077888,7340032,17301504,17825792,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨6815744,7340032,17301504,17825792,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent25) (by decide +kernel) B22.good join25

noncomputable def parent27 : Box := ⟨6815744,7340032,17301504,17825792,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨6815744,7340032,17301504,17825792,5767168,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨6815744,7340032,17301504,17825792,4194304,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent20) (right := parent28) (by decide +kernel) join20 join28



theorem top : parent29 = standardBox 8 28 3 := by decide +kernel

theorem good : RootGood (standardBox 8 28 3) := top ▸ join29

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_13_33_4

