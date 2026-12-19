import SqPack.Draft.W16Flat_61_46_4_G0

import SqPack.Draft.W16Flat_61_46_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_46_4



noncomputable def parent0 : Box := ⟨31981568,32112640,24117248,24379392,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨31981568,32243712,24117248,24379392,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨31981568,32243712,24117248,24379392,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨31981568,32243712,24117248,24379392,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨31981568,32243712,24117248,24641536,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨32243712,32505856,24117248,24379392,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨32243712,32505856,24117248,24641536,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨31981568,32505856,24117248,24641536,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨31981568,32243712,24117248,24379392,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨31981568,32243712,24117248,24641536,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨32374784,32505856,24117248,24248320,5177344,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨32374784,32505856,24117248,24248320,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨32374784,32505856,24117248,24379392,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨32243712,32505856,24117248,24379392,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨32374784,32505856,24117248,24248320,5373952,5570560⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨32440320,32505856,24117248,24248320,5570560,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨32374784,32505856,24117248,24248320,5570560,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨32374784,32505856,24117248,24248320,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨32374784,32505856,24117248,24379392,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨32243712,32505856,24117248,24379392,5373952,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent18) (by decide +kernel) B17.good join18

noncomputable def parent20 : Box := ⟨32243712,32505856,24117248,24379392,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent13) (right := parent19) (by decide +kernel) join13 join19

noncomputable def parent21 : Box := ⟨32243712,32505856,24379392,24641536,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨32243712,32505856,24117248,24641536,4980736,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨31981568,32505856,24117248,24641536,4980736,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent9) (right := parent22) (by decide +kernel) join9 join22

noncomputable def parent24 : Box := ⟨31981568,32505856,24117248,24641536,4194304,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent7) (right := parent23) (by decide +kernel) join7 join23

noncomputable def parent25 : Box := ⟨31981568,32243712,24117248,24641536,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent26 : Box := ⟨32440320,32505856,24117248,24182784,5767168,5963776⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨32440320,32505856,24117248,24248320,5767168,5963776⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨32374784,32505856,24117248,24248320,5767168,5963776⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨32440320,32505856,24117248,24182784,5963776,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨32440320,32505856,24117248,24248320,5963776,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨32374784,32505856,24117248,24248320,5963776,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨32374784,32505856,24117248,24248320,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨32374784,32505856,24117248,24379392,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨32243712,32505856,24117248,24379392,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent33) (by decide +kernel) B28.good join33

noncomputable def parent35 : Box := ⟨32374784,32505856,24117248,24248320,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨32374784,32505856,24117248,24379392,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨32243712,32505856,24117248,24379392,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨32243712,32505856,24117248,24379392,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨32243712,32505856,24117248,24641536,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨31981568,32505856,24117248,24641536,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent25) (right := parent39) (by decide +kernel) join25 join39

noncomputable def parent41 : Box := ⟨32243712,32505856,24117248,24641536,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨31981568,32505856,24117248,24641536,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨31981568,32505856,24117248,24641536,5767168,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨31981568,32505856,24117248,24641536,4194304,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent24) (right := parent43) (by decide +kernel) join24 join43



theorem top : parent44 = standardBox 56 41 3 := by decide +kernel

theorem good : RootGood (standardBox 56 41 3) := top ▸ join44

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_61_46_4

