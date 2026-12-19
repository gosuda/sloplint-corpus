import SqPack.Draft.R19Flat_17_33_4_G0

import SqPack.Draft.R19Flat_17_33_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_17_33_4



noncomputable def parent0 : Box := ⟨9043968,9175040,17432576,17563648,6946816,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨9043968,9175040,17301504,17563648,6946816,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨8912896,9175040,17301504,17563648,6946816,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨8912896,9175040,17301504,17563648,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨9043968,9175040,17563648,17694720,6946816,7143424⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨9043968,9175040,17563648,17694720,6946816,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B11.box) (by decide +kernel) join4 B11.good

noncomputable def parent6 : Box := ⟨9043968,9175040,17563648,17825792,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B12.box) (by decide +kernel) join5 B12.good

noncomputable def parent7 : Box := ⟨8912896,9175040,17563648,17825792,6946816,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨8912896,9175040,17563648,17825792,6553600,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨8912896,9175040,17301504,17825792,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨9175040,9437184,17301504,17563648,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨9175040,9306112,17432576,17563648,6946816,7143424⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨9175040,9306112,17432576,17563648,7143424,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨9175040,9306112,17432576,17563648,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨9175040,9306112,17301504,17563648,6946816,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨9306112,9437184,17301504,17563648,6946816,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨9175040,9437184,17301504,17563648,6946816,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨9175040,9437184,17301504,17563648,6553600,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent10) (right := parent16) (by decide +kernel) join10 join16

noncomputable def parent18 : Box := ⟨9175040,9306112,17563648,17825792,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨9175040,9437184,17563648,17825792,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨9175040,9437184,17563648,17825792,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨9175040,9437184,17301504,17825792,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨8912896,9437184,17301504,17825792,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent9) (right := parent21) (by decide +kernel) join9 join21

noncomputable def parent23 : Box := ⟨8912896,9437184,17301504,17825792,5767168,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent22) (by decide +kernel) B1.good join22

noncomputable def parent24 : Box := ⟨8912896,9437184,17301504,17825792,4194304,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent23) (by decide +kernel) B0.good join23



theorem top : parent24 = standardBox 12 28 3 := by decide +kernel

theorem good : RootGood (standardBox 12 28 3) := top ▸ join24

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_17_33_4

