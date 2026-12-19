import SqPack.Draft.W16Flat_17_33_4_G0

import SqPack.Draft.W16Flat_17_33_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_17_33_4



noncomputable def parent0 : Box := ⟨9109504,9175040,17432576,17563648,7143424,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨9043968,9175040,17432576,17563648,7143424,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨9043968,9175040,17432576,17563648,6946816,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨9043968,9175040,17301504,17563648,6946816,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨8912896,9175040,17301504,17563648,6946816,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨8912896,9175040,17301504,17563648,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨9043968,9175040,17563648,17694720,6946816,7143424⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨9043968,9175040,17563648,17694720,7143424,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨9043968,9175040,17563648,17694720,6946816,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨9043968,9175040,17563648,17825792,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨8912896,9175040,17563648,17825792,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨8912896,9175040,17563648,17825792,6553600,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent10) (by decide +kernel) B9.good join10

noncomputable def parent12 : Box := ⟨8912896,9175040,17301504,17825792,6553600,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨9175040,9437184,17301504,17563648,6553600,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨9175040,9306112,17432576,17563648,6946816,7143424⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨9175040,9306112,17432576,17563648,7143424,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨9175040,9306112,17432576,17563648,6946816,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨9175040,9306112,17301504,17563648,6946816,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨9306112,9437184,17301504,17432576,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨9306112,9437184,17301504,17563648,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨9175040,9437184,17301504,17563648,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨9175040,9437184,17301504,17563648,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent13) (right := parent20) (by decide +kernel) join13 join20

noncomputable def parent22 : Box := ⟨9175040,9306112,17563648,17694720,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨9175040,9306112,17563648,17825792,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨9175040,9437184,17563648,17825792,6946816,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B30.box) (by decide +kernel) join23 B30.good

noncomputable def parent25 : Box := ⟨9175040,9437184,17563648,17825792,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨9175040,9437184,17301504,17825792,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨8912896,9437184,17301504,17825792,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent12) (right := parent26) (by decide +kernel) join12 join26

noncomputable def parent28 : Box := ⟨8912896,9437184,17301504,17825792,5767168,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent27) (by decide +kernel) B1.good join27

noncomputable def parent29 : Box := ⟨8912896,9437184,17301504,17825792,4194304,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent28) (by decide +kernel) B0.good join28



theorem top : parent29 = standardBox 12 28 3 := by decide +kernel

theorem good : RootGood (standardBox 12 28 3) := top ▸ join29

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_17_33_4

