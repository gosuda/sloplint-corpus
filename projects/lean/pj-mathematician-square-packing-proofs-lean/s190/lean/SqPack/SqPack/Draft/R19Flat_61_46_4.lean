import SqPack.Draft.R19Flat_61_46_4_G0

import SqPack.Draft.R19Flat_61_46_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_46_4



noncomputable def parent0 : Box := ⟨31981568,32243712,24117248,24379392,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨31981568,32243712,24117248,24379392,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨31981568,32243712,24117248,24379392,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨31981568,32243712,24117248,24641536,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨32243712,32505856,24117248,24379392,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨32243712,32505856,24117248,24641536,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨31981568,32505856,24117248,24641536,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨31981568,32243712,24117248,24379392,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨31981568,32243712,24117248,24641536,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨32374784,32505856,24117248,24248320,5177344,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨32374784,32505856,24117248,24248320,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨32374784,32505856,24117248,24379392,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨32243712,32505856,24117248,24379392,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨32374784,32505856,24117248,24248320,5373952,5570560⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨32374784,32505856,24117248,24248320,5570560,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨32374784,32505856,24117248,24248320,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨32374784,32505856,24117248,24379392,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨32243712,32505856,24117248,24379392,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨32243712,32505856,24117248,24379392,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent12) (right := parent17) (by decide +kernel) join12 join17

noncomputable def parent19 : Box := ⟨32243712,32505856,24379392,24641536,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨32243712,32505856,24117248,24641536,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨31981568,32505856,24117248,24641536,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent8) (right := parent20) (by decide +kernel) join8 join20

noncomputable def parent22 : Box := ⟨31981568,32505856,24117248,24641536,4194304,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent6) (right := parent21) (by decide +kernel) join6 join21

noncomputable def parent23 : Box := ⟨31981568,32243712,24117248,24379392,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent24 : Box := ⟨31981568,32243712,24117248,24641536,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B26.box) (by decide +kernel) join23 B26.good

noncomputable def parent25 : Box := ⟨32440320,32505856,24117248,24182784,5767168,5963776⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨32440320,32505856,24117248,24248320,5767168,5963776⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨32374784,32505856,24117248,24248320,5767168,5963776⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨32440320,32505856,24117248,24248320,5963776,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨32374784,32505856,24117248,24248320,5963776,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨32374784,32505856,24117248,24248320,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨32374784,32505856,24117248,24379392,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨32243712,32505856,24117248,24379392,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent31) (by decide +kernel) B27.good join31

noncomputable def parent33 : Box := ⟨32374784,32505856,24117248,24379392,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨32243712,32505856,24117248,24379392,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨32243712,32505856,24117248,24379392,5767168,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨32243712,32505856,24117248,24641536,5767168,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨31981568,32505856,24117248,24641536,5767168,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent24) (right := parent36) (by decide +kernel) join24 join36

noncomputable def parent38 : Box := ⟨32243712,32505856,24117248,24641536,6553600,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨31981568,32505856,24117248,24641536,6553600,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent38) (by decide +kernel) B40.good join38

noncomputable def parent40 : Box := ⟨31981568,32505856,24117248,24641536,5767168,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨31981568,32505856,24117248,24641536,4194304,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent22) (right := parent40) (by decide +kernel) join22 join40



theorem top : parent41 = standardBox 56 41 3 := by decide +kernel

theorem good : RootGood (standardBox 56 41 3) := top ▸ join41

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_61_46_4

