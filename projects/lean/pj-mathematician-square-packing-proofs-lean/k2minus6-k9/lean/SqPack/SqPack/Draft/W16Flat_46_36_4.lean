import SqPack.Draft.W16Flat_46_36_4_G0

import SqPack.Draft.W16Flat_46_36_4_G1

import SqPack.Draft.W16Flat_46_36_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_36_4



noncomputable def parent0 : Box := ⟨24248320,24379392,19136512,19398656,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨24117248,24379392,19136512,19398656,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨24117248,24379392,19136512,19398656,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨24117248,24379392,18874368,19398656,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨24444928,24510464,19136512,19267584,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨24379392,24510464,19136512,19267584,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨24379392,24510464,19136512,19267584,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨24444928,24510464,19267584,19333120,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨24444928,24510464,19267584,19398656,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨24379392,24510464,19267584,19398656,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨24379392,24510464,19267584,19398656,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨24379392,24510464,19136512,19398656,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨24510464,24641536,19136512,19267584,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨24510464,24641536,19267584,19398656,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨24510464,24641536,19136512,19398656,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨24379392,24641536,19136512,19398656,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨24379392,24510464,19267584,19398656,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨24379392,24510464,19136512,19398656,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨24510464,24641536,19267584,19398656,4587520,4784128⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨24510464,24641536,19267584,19398656,4784128,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨24510464,24641536,19267584,19398656,4587520,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨24510464,24641536,19136512,19398656,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨24379392,24641536,19136512,19398656,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨24379392,24641536,19136512,19398656,4194304,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent15) (right := parent22) (by decide +kernel) join15 join22

noncomputable def parent24 : Box := ⟨24379392,24641536,18874368,19398656,4194304,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent23) (by decide +kernel) B5.good join23

noncomputable def parent25 : Box := ⟨24117248,24641536,18874368,19398656,4194304,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent3) (right := parent24) (by decide +kernel) join3 join24

noncomputable def parent26 : Box := ⟨24117248,24379392,19136512,19398656,4980736,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨24117248,24379392,18874368,19398656,4980736,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨24510464,24641536,19267584,19398656,4980736,5177344⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨24510464,24641536,19267584,19398656,5177344,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨24510464,24641536,19267584,19398656,4980736,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨24510464,24641536,19136512,19398656,4980736,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨24379392,24641536,19136512,19398656,4980736,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent31) (by decide +kernel) B31.good join31

noncomputable def parent33 : Box := ⟨24510464,24641536,19267584,19398656,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨24510464,24641536,19136512,19398656,5373952,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨24379392,24641536,19136512,19398656,5373952,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨24379392,24641536,19136512,19398656,4980736,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨24379392,24641536,18874368,19398656,4980736,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent36) (by decide +kernel) B30.good join36

noncomputable def parent38 : Box := ⟨24117248,24641536,18874368,19398656,4980736,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent27) (right := parent37) (by decide +kernel) join27 join37

noncomputable def parent39 : Box := ⟨24117248,24641536,18874368,19398656,4194304,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent25) (right := parent38) (by decide +kernel) join25 join38

noncomputable def parent40 : Box := ⟨24510464,24641536,19136512,19398656,5767168,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨24379392,24641536,19136512,19398656,5767168,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨24379392,24641536,19136512,19398656,5767168,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨24379392,24641536,18874368,19398656,5767168,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent42) (by decide +kernel) B42.good join42

noncomputable def parent44 : Box := ⟨24117248,24641536,18874368,19398656,5767168,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent43) (by decide +kernel) B41.good join43

noncomputable def parent45 : Box := ⟨24379392,24641536,18874368,19398656,6553600,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨24117248,24641536,18874368,19398656,6553600,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨24117248,24641536,18874368,19398656,5767168,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨24117248,24641536,18874368,19398656,4194304,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent39) (right := parent47) (by decide +kernel) join39 join47



theorem top : parent48 = standardBox 41 31 3 := by decide +kernel

theorem good : RootGood (standardBox 41 31 3) := top ▸ join48

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_46_36_4

