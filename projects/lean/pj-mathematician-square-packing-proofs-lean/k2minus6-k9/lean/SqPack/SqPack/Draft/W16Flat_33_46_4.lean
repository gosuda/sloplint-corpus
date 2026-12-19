import SqPack.Draft.W16Flat_33_46_4_G0

import SqPack.Draft.W16Flat_33_46_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_46_4



noncomputable def parent0 : Box := ⟨17301504,17563648,24117248,24379392,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17301504,17563648,24117248,24379392,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨17301504,17563648,24379392,24641536,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨17301504,17432576,24510464,24641536,4784128,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨17301504,17432576,24510464,24641536,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨17301504,17432576,24379392,24641536,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨17301504,17563648,24379392,24641536,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨17301504,17563648,24379392,24641536,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨17301504,17563648,24117248,24641536,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨17563648,17825792,24379392,24641536,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨17563648,17825792,24379392,24641536,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨17563648,17825792,24117248,24641536,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨17301504,17825792,24117248,24641536,4194304,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨17301504,17367040,24576000,24641536,5079040,5177344⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨17301504,17367040,24576000,24641536,4980736,5177344⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨17301504,17367040,24510464,24641536,4980736,5177344⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨17301504,17432576,24510464,24641536,4980736,5177344⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨17301504,17367040,24576000,24641536,5177344,5275648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨17301504,17367040,24576000,24641536,5177344,5373952⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B24.box) (by decide +kernel) join17 B24.good

noncomputable def parent19 : Box := ⟨17301504,17367040,24510464,24641536,5177344,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨17301504,17432576,24510464,24641536,5177344,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨17301504,17432576,24510464,24641536,4980736,5373952⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨17301504,17432576,24379392,24641536,4980736,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent21) (by decide +kernel) B15.good join21

noncomputable def parent23 : Box := ⟨17301504,17563648,24379392,24641536,4980736,5373952⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨17301504,17432576,24510464,24641536,5373952,5570560⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨17301504,17432576,24510464,24641536,5373952,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨17301504,17432576,24379392,24641536,5373952,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨17301504,17563648,24379392,24641536,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨17301504,17563648,24379392,24641536,4980736,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨17301504,17563648,24117248,24641536,4980736,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent28) (by decide +kernel) B14.good join28

noncomputable def parent30 : Box := ⟨17301504,17825792,24117248,24641536,4980736,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B32.box) (by decide +kernel) join29 B32.good

noncomputable def parent31 : Box := ⟨17301504,17825792,24117248,24641536,4194304,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent12) (right := parent30) (by decide +kernel) join12 join30

noncomputable def parent32 : Box := ⟨17301504,17432576,24510464,24641536,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨17301504,17432576,24379392,24641536,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨17301504,17563648,24379392,24641536,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B37.box) (by decide +kernel) join33 B37.good

noncomputable def parent35 : Box := ⟨17301504,17432576,24510464,24641536,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨17301504,17432576,24379392,24641536,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨17301504,17563648,24379392,24641536,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨17301504,17563648,24379392,24641536,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨17301504,17563648,24117248,24641536,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent38) (by decide +kernel) B33.good join38

noncomputable def parent40 : Box := ⟨17301504,17825792,24117248,24641536,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B42.box) (by decide +kernel) join39 B42.good

noncomputable def parent41 : Box := ⟨17301504,17563648,24379392,24641536,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨17301504,17563648,24117248,24641536,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨17301504,17825792,24117248,24641536,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨17301504,17825792,24117248,24641536,5767168,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨17301504,17825792,24117248,24641536,4194304,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent31) (right := parent44) (by decide +kernel) join31 join44



theorem top : parent45 = standardBox 28 41 3 := by decide +kernel

theorem good : RootGood (standardBox 28 41 3) := top ▸ join45

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_46_4

