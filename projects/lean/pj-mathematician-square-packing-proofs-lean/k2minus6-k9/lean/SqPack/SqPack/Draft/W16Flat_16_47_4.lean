import SqPack.Draft.W16Flat_16_47_4_G0

import SqPack.Draft.W16Flat_16_47_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_47_4



noncomputable def parent0 : Box := ⟨8388608,8650752,24641536,25165824,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨8388608,8912896,24641536,25165824,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨8388608,8912896,24641536,25165824,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨8388608,8912896,24641536,25165824,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨8388608,8519680,25034752,25165824,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨8388608,8519680,24903680,25165824,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨8388608,8650752,24903680,25165824,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨8388608,8650752,24903680,25165824,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨8388608,8650752,24641536,25165824,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨8388608,8912896,24641536,25165824,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨8388608,8454144,25100288,25165824,6651904,6750208⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨8388608,8454144,25100288,25165824,6553600,6750208⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨8388608,8454144,25034752,25165824,6553600,6750208⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨8388608,8519680,25034752,25165824,6553600,6750208⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨8388608,8454144,25100288,25165824,6750208,6848512⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨8388608,8454144,25100288,25165824,6750208,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B22.box) (by decide +kernel) join14 B22.good

noncomputable def parent16 : Box := ⟨8388608,8454144,25034752,25165824,6750208,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨8388608,8519680,25034752,25165824,6750208,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨8388608,8519680,25034752,25165824,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨8388608,8519680,24903680,25165824,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent18) (by decide +kernel) B13.good join18

noncomputable def parent20 : Box := ⟨8388608,8650752,24903680,25165824,6553600,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨8388608,8519680,25034752,25165824,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨8388608,8519680,24903680,25165824,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨8388608,8650752,24903680,25165824,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨8388608,8650752,24903680,25165824,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨8388608,8650752,24641536,25165824,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent24) (by decide +kernel) B12.good join24

noncomputable def parent26 : Box := ⟨8388608,8912896,24641536,25165824,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨8388608,8912896,24641536,25165824,5767168,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent9) (right := parent26) (by decide +kernel) join9 join26

noncomputable def parent28 : Box := ⟨8388608,8912896,24641536,25165824,4194304,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent3) (right := parent27) (by decide +kernel) join3 join27



theorem top : parent28 = standardBox 11 42 3 := by decide +kernel

theorem good : RootGood (standardBox 11 42 3) := top ▸ join28

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_16_47_4

