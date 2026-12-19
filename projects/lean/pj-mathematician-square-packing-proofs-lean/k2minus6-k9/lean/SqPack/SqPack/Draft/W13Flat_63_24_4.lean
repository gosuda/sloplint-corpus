import SqPack.Draft.W13Flat_63_24_4_G0

import SqPack.Draft.W13Flat_63_24_4_G1

import SqPack.Draft.W13Flat_63_24_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_24_4



noncomputable def parent0 : Box := ⟨33030144,33161216,12713984,12845056,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33030144,33161216,12582912,12845056,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨33161216,33292288,12713984,12845056,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨33161216,33292288,12582912,12845056,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨33030144,33292288,12582912,12845056,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨33030144,33161216,12582912,12845056,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨33030144,33292288,12582912,12845056,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨33030144,33292288,12582912,12845056,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨33095680,33161216,12845056,12910592,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨33095680,33161216,12845056,12976128,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨33030144,33161216,12845056,12976128,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨33030144,33161216,12845056,12976128,4390912,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨33030144,33161216,12845056,12976128,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨33030144,33161216,12845056,13107200,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨33161216,33292288,12845056,13107200,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨33030144,33292288,12845056,13107200,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨33030144,33161216,12845056,12976128,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨33030144,33161216,12845056,13107200,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨33030144,33292288,12845056,13107200,4587520,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨33030144,33292288,12845056,13107200,4194304,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨33030144,33292288,12582912,13107200,4194304,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent19) (by decide +kernel) join7 join19

noncomputable def parent21 : Box := ⟨33030144,33554432,12582912,13107200,4194304,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B22.box) (by decide +kernel) join20 B22.good

noncomputable def parent22 : Box := ⟨33030144,33292288,12582912,12845056,4980736,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent23 : Box := ⟨33030144,33292288,12582912,12845056,4980736,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨33030144,33161216,12845056,12976128,4980736,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨33030144,33095680,12976128,13107200,4980736,5177344⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨33030144,33161216,12976128,13107200,4980736,5177344⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨33030144,33161216,12976128,13107200,4980736,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨33030144,33161216,12845056,13107200,4980736,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨33030144,33292288,12845056,13107200,4980736,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨33030144,33161216,12845056,12976128,5373952,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨33030144,33161216,12976128,13107200,5373952,5570560⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨33030144,33161216,12976128,13107200,5373952,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨33030144,33161216,12845056,13107200,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨33030144,33292288,12845056,13107200,5373952,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨33030144,33292288,12845056,13107200,4980736,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨33030144,33292288,12582912,13107200,4980736,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent35) (by decide +kernel) join23 join35

noncomputable def parent37 : Box := ⟨33030144,33554432,12582912,13107200,4980736,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B39.box) (by decide +kernel) join36 B39.good

noncomputable def parent38 : Box := ⟨33030144,33554432,12582912,13107200,4194304,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent21) (right := parent37) (by decide +kernel) join21 join37

noncomputable def parent39 : Box := ⟨33030144,33161216,12582912,12713984,5767168,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent40 : Box := ⟨33030144,33161216,12582912,12845056,5767168,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B42.box) (by decide +kernel) join39 B42.good

noncomputable def parent41 : Box := ⟨33030144,33292288,12582912,12845056,5767168,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨33030144,33161216,12582912,12713984,6160384,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨33030144,33161216,12582912,12845056,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨33030144,33292288,12582912,12845056,6160384,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨33030144,33292288,12582912,12845056,5767168,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨33030144,33161216,12976128,13107200,5767168,6160384⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨33030144,33161216,12845056,13107200,5767168,6160384⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent46) (by decide +kernel) B48.good join46

noncomputable def parent48 : Box := ⟨33030144,33292288,12845056,13107200,5767168,6160384⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B51.box) (by decide +kernel) join47 B51.good

noncomputable def parent49 : Box := ⟨33030144,33292288,12845056,13107200,5767168,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨33030144,33292288,12582912,13107200,5767168,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent49) (by decide +kernel) join45 join49

noncomputable def parent51 : Box := ⟨33030144,33554432,12582912,13107200,5767168,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B53.box) (by decide +kernel) join50 B53.good

noncomputable def parent52 : Box := ⟨33030144,33292288,12582912,12845056,6553600,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨33030144,33292288,12582912,13107200,6553600,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨33030144,33554432,12582912,13107200,6553600,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B57.box) (by decide +kernel) join53 B57.good

noncomputable def parent55 : Box := ⟨33030144,33554432,12582912,13107200,5767168,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨33030144,33554432,12582912,13107200,4194304,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent38) (right := parent55) (by decide +kernel) join38 join55



theorem top : parent56 = standardBox 58 19 3 := by decide +kernel

theorem good : RootGood (standardBox 58 19 3) := top ▸ join56

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_24_4

