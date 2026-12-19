import SqPack.Draft.R19Flat_17_24_4_G0

import SqPack.Draft.R19Flat_17_24_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_17_24_4



noncomputable def parent0 : Box := ⟨8912896,9043968,12845056,13107200,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨8912896,9175040,12845056,13107200,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨8912896,9175040,12845056,13107200,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨8912896,9175040,12582912,13107200,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨8912896,9437184,12582912,13107200,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨8912896,9043968,12582912,12845056,6553600,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨8912896,9175040,12582912,12845056,6553600,6946816⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨8912896,9043968,12582912,12713984,6946816,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨8912896,9043968,12713984,12845056,6946816,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨8912896,9043968,12582912,12845056,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨8912896,9175040,12582912,12845056,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨8912896,9175040,12582912,12845056,6553600,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨8912896,9043968,12845056,12976128,6553600,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨8912896,8978432,12976128,13107200,6750208,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨8912896,9043968,12976128,13107200,6750208,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨8912896,9043968,12976128,13107200,6553600,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨8912896,9043968,12845056,13107200,6553600,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨8912896,9175040,12845056,13107200,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨8912896,8978432,12910592,12976128,7143424,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨8912896,8978432,12845056,12976128,7143424,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨8912896,9043968,12845056,12976128,7143424,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨8912896,9043968,12845056,12976128,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨8912896,8978432,12976128,13107200,6946816,7143424⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨8912896,9043968,12976128,13107200,6946816,7143424⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨8912896,8978432,12976128,13107200,7143424,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨8912896,9043968,12976128,13107200,7143424,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B32.box) (by decide +kernel) join24 B32.good

noncomputable def parent26 : Box := ⟨8912896,9043968,12976128,13107200,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨8912896,9043968,12845056,13107200,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨8912896,9175040,12845056,13107200,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨8912896,9175040,12845056,13107200,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent17) (right := parent28) (by decide +kernel) join17 join28

noncomputable def parent30 : Box := ⟨8912896,9175040,12582912,13107200,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent29) (by decide +kernel) join11 join29

noncomputable def parent31 : Box := ⟨8912896,9437184,12582912,13107200,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨8912896,9437184,12582912,13107200,5767168,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent4) (right := parent31) (by decide +kernel) join4 join31

noncomputable def parent33 : Box := ⟨8912896,9437184,12582912,13107200,4194304,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent32) (by decide +kernel) B0.good join32



theorem top : parent33 = standardBox 12 19 3 := by decide +kernel

theorem good : RootGood (standardBox 12 19 3) := top ▸ join33

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_17_24_4

