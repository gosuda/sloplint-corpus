import SqPack.Draft.R19Flat_12_24_4_G0

import SqPack.Draft.R19Flat_12_24_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_24_4



noncomputable def parent0 : Box := ⟨6553600,6815744,12845056,13107200,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨6553600,6815744,12845056,13107200,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨6553600,6815744,12582912,13107200,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨6291456,6815744,12582912,13107200,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨6291456,6815744,12582912,13107200,4194304,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨6422528,6553600,12976128,13107200,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨6422528,6553600,12845056,13107200,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨6291456,6553600,12845056,13107200,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨6422528,6553600,12976128,13107200,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨6422528,6553600,12845056,13107200,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨6291456,6553600,12845056,13107200,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨6291456,6553600,12845056,13107200,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨6291456,6553600,12582912,13107200,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent11) (by decide +kernel) B6.good join11

noncomputable def parent13 : Box := ⟨6553600,6815744,12582912,12845056,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨6553600,6815744,12582912,12845056,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨6553600,6815744,12845056,13107200,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨6553600,6815744,12845056,13107200,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨6553600,6815744,12582912,13107200,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨6291456,6815744,12582912,13107200,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent12) (right := parent17) (by decide +kernel) join12 join17

noncomputable def parent19 : Box := ⟨6291456,6553600,12845056,13107200,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨6291456,6422528,12976128,13107200,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨6291456,6422528,12845056,13107200,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨6291456,6553600,12845056,13107200,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨6291456,6553600,12845056,13107200,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨6291456,6553600,12582912,13107200,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent23) (by decide +kernel) B21.good join23

noncomputable def parent25 : Box := ⟨6553600,6815744,12582912,12845056,6553600,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨6553600,6815744,12582912,12845056,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨6553600,6815744,12582912,12845056,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨6553600,6815744,12582912,13107200,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨6291456,6815744,12582912,13107200,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨6291456,6815744,12582912,13107200,5767168,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent18) (right := parent29) (by decide +kernel) join18 join29

noncomputable def parent31 : Box := ⟨6291456,6815744,12582912,13107200,4194304,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent4) (right := parent30) (by decide +kernel) join4 join30



theorem top : parent31 = standardBox 7 19 3 := by decide +kernel

theorem good : RootGood (standardBox 7 19 3) := top ▸ join31

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_12_24_4

