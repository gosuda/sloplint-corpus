import SqPack.Draft.R19Flat_15_30_4_G0

import SqPack.Draft.R19Flat_15_30_4_G1

import SqPack.Draft.R19Flat_15_30_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_30_4



noncomputable def parent0 : Box := ⟨7864320,8126464,15728640,15990784,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7864320,8126464,15728640,15990784,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨8060928,8126464,15990784,16121856,4390912,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨7995392,8126464,15990784,16121856,4390912,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨7995392,8126464,15990784,16121856,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨7995392,8126464,15990784,16252928,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨7864320,8126464,15990784,16252928,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨8060928,8126464,16056320,16121856,4685824,4784128⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨8060928,8126464,16056320,16121856,4587520,4784128⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨8060928,8126464,15990784,16121856,4587520,4784128⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨7995392,8126464,15990784,16121856,4587520,4784128⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨8060928,8126464,16056320,16121856,4784128,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨8060928,8126464,15990784,16121856,4784128,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨7995392,8126464,15990784,16121856,4784128,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨7995392,8126464,15990784,16121856,4587520,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨7995392,8126464,15990784,16252928,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨7864320,8126464,15990784,16252928,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent15) (by decide +kernel) B9.good join15

noncomputable def parent17 : Box := ⟨7864320,8126464,15990784,16252928,4194304,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent6) (right := parent16) (by decide +kernel) join6 join16

noncomputable def parent18 : Box := ⟨7864320,8126464,15728640,16252928,4194304,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent17) (by decide +kernel) join1 join17

noncomputable def parent19 : Box := ⟨8126464,8257536,15859712,15990784,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨8126464,8257536,15728640,15990784,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨8126464,8388608,15728640,15990784,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨8126464,8388608,15728640,15990784,4194304,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨8126464,8192000,15990784,16121856,4784128,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨8126464,8257536,15990784,16121856,4784128,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨8126464,8257536,15990784,16121856,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨8126464,8257536,15990784,16252928,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨8126464,8388608,15990784,16252928,4587520,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨8126464,8388608,15990784,16252928,4194304,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent27) (by decide +kernel) B25.good join27

noncomputable def parent29 : Box := ⟨8126464,8388608,15728640,16252928,4194304,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent28) (by decide +kernel) join22 join28

noncomputable def parent30 : Box := ⟨7864320,8388608,15728640,16252928,4194304,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent18) (right := parent29) (by decide +kernel) join18 join29

noncomputable def parent31 : Box := ⟨7995392,8126464,15990784,16252928,4980736,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨7864320,8126464,15990784,16252928,4980736,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨7864320,8126464,15990784,16252928,4980736,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨7864320,8126464,15728640,16252928,4980736,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent33) (by decide +kernel) B32.good join33

noncomputable def parent35 : Box := ⟨8126464,8192000,16056320,16121856,4980736,5177344⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨8126464,8192000,15990784,16121856,4980736,5177344⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨8126464,8257536,15990784,16121856,4980736,5177344⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨8126464,8257536,15990784,16121856,4980736,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨8126464,8257536,15990784,16252928,4980736,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨8126464,8388608,15990784,16252928,4980736,5373952⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨8126464,8388608,15990784,16252928,4980736,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨8126464,8388608,15728640,16252928,4980736,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent41) (by decide +kernel) B37.good join41

noncomputable def parent43 : Box := ⟨7864320,8388608,15728640,16252928,4980736,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent34) (right := parent42) (by decide +kernel) join34 join42

noncomputable def parent44 : Box := ⟨7864320,8388608,15728640,16252928,4194304,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent30) (right := parent43) (by decide +kernel) join30 join43

noncomputable def parent45 : Box := ⟨8126464,8388608,15990784,16252928,5767168,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨8126464,8388608,15728640,16252928,5767168,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨7864320,8388608,15728640,16252928,5767168,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent46) (by decide +kernel) B46.good join46

noncomputable def parent48 : Box := ⟨7864320,8388608,15728640,16252928,5767168,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B50.box) (by decide +kernel) join47 B50.good

noncomputable def parent49 : Box := ⟨7864320,8388608,15728640,16252928,4194304,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent44) (right := parent48) (by decide +kernel) join44 join48



theorem top : parent49 = standardBox 10 25 3 := by decide +kernel

theorem good : RootGood (standardBox 10 25 3) := top ▸ join49

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_30_4

