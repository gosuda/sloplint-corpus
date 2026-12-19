import SqPack.Draft.W16Flat_17_24_4_G0

import SqPack.Draft.W16Flat_17_24_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_17_24_4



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

noncomputable def parent5 : Box := ⟨8912896,9043968,12582912,12713984,6553600,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨8912896,9043968,12713984,12845056,6553600,6946816⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨8912896,9043968,12582912,12845056,6553600,6946816⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨8912896,9175040,12582912,12845056,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨8912896,9043968,12582912,12713984,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨8912896,9043968,12713984,12845056,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨8912896,9043968,12582912,12845056,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨8912896,9175040,12582912,12845056,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨8912896,9175040,12582912,12845056,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨8912896,9043968,12845056,12976128,6553600,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨8912896,8978432,12976128,13107200,6750208,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨8912896,9043968,12976128,13107200,6750208,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B22.box) (by decide +kernel) join15 B22.good

noncomputable def parent17 : Box := ⟨8912896,9043968,12976128,13107200,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨8912896,9043968,12845056,13107200,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨8912896,9175040,12845056,13107200,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨8912896,9043968,12845056,12976128,6946816,7143424⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨8912896,8978432,12910592,12976128,7143424,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨8912896,8978432,12845056,12976128,7143424,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨8912896,9043968,12845056,12976128,7143424,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨8912896,9043968,12845056,12976128,6946816,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨8912896,8978432,12976128,13041664,6946816,7143424⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨8912896,8978432,12976128,13107200,6946816,7143424⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨8912896,9043968,12976128,13107200,6946816,7143424⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨8912896,8978432,12976128,13107200,7143424,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨8912896,9043968,12976128,13107200,7143424,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B36.box) (by decide +kernel) join28 B36.good

noncomputable def parent30 : Box := ⟨8912896,9043968,12976128,13107200,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨8912896,9043968,12845056,13107200,6946816,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent30) (by decide +kernel) join24 join30

noncomputable def parent32 : Box := ⟨8912896,9175040,12845056,13107200,6946816,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨8912896,9175040,12845056,13107200,6553600,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent19) (right := parent32) (by decide +kernel) join19 join32

noncomputable def parent34 : Box := ⟨8912896,9175040,12582912,13107200,6553600,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent33) (by decide +kernel) join13 join33

noncomputable def parent35 : Box := ⟨8912896,9437184,12582912,13107200,6553600,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨8912896,9437184,12582912,13107200,5767168,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent4) (right := parent35) (by decide +kernel) join4 join35

noncomputable def parent37 : Box := ⟨8912896,9437184,12582912,13107200,4194304,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent36) (by decide +kernel) B0.good join36



theorem top : parent37 = standardBox 12 19 3 := by decide +kernel

theorem good : RootGood (standardBox 12 19 3) := top ▸ join37

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_17_24_4

