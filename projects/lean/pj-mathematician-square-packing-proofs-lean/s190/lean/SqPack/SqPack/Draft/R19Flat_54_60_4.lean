import SqPack.Draft.R19Flat_54_60_4_G0

import SqPack.Draft.R19Flat_54_60_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_60_4



noncomputable def parent0 : Box := ⟨28311552,28573696,31457280,31719424,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28311552,28442624,31457280,31719424,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨28442624,28573696,31457280,31719424,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨28311552,28573696,31457280,31719424,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨28311552,28573696,31457280,31719424,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨28311552,28573696,31719424,31981568,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨28311552,28442624,31719424,31981568,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨28311552,28573696,31719424,31981568,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨28311552,28573696,31719424,31981568,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨28311552,28573696,31457280,31981568,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨28573696,28704768,31457280,31719424,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨28573696,28835840,31457280,31719424,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨28573696,28704768,31457280,31719424,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨28573696,28835840,31457280,31719424,4587520,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨28573696,28835840,31457280,31719424,4194304,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨28573696,28704768,31719424,31981568,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨28573696,28835840,31719424,31981568,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨28573696,28835840,31719424,31981568,4194304,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨28573696,28835840,31457280,31981568,4194304,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨28311552,28835840,31457280,31981568,4194304,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent9) (right := parent18) (by decide +kernel) join9 join18

noncomputable def parent20 : Box := ⟨28311552,28442624,31457280,31719424,4980736,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent21 : Box := ⟨28442624,28573696,31457280,31719424,4980736,5373952⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨28311552,28573696,31457280,31719424,4980736,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨28442624,28573696,31457280,31719424,5373952,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨28311552,28573696,31457280,31719424,5373952,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨28311552,28573696,31457280,31719424,4980736,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨28311552,28442624,31719424,31981568,4980736,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨28311552,28573696,31719424,31981568,4980736,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨28311552,28573696,31719424,31981568,4980736,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨28311552,28573696,31457280,31981568,4980736,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨28573696,28704768,31457280,31719424,4980736,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨28573696,28835840,31457280,31719424,4980736,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨28573696,28835840,31457280,31719424,5373952,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨28573696,28835840,31457280,31719424,4980736,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨28573696,28835840,31457280,31981568,4980736,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B37.box) (by decide +kernel) join33 B37.good

noncomputable def parent35 : Box := ⟨28311552,28835840,31457280,31981568,4980736,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨28311552,28835840,31457280,31981568,4194304,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent19) (right := parent35) (by decide +kernel) join19 join35

noncomputable def parent37 : Box := ⟨28311552,28573696,31457280,31719424,5767168,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent38 : Box := ⟨28311552,28573696,31457280,31981568,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B40.box) (by decide +kernel) join37 B40.good

noncomputable def parent39 : Box := ⟨28311552,28835840,31457280,31981568,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B41.box) (by decide +kernel) join38 B41.good

noncomputable def parent40 : Box := ⟨28311552,28835840,31457280,31981568,5767168,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B42.box) (by decide +kernel) join39 B42.good

noncomputable def parent41 : Box := ⟨28311552,28835840,31457280,31981568,4194304,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent36) (right := parent40) (by decide +kernel) join36 join40



theorem top : parent41 = standardBox 49 55 3 := by decide +kernel

theorem good : RootGood (standardBox 49 55 3) := top ▸ join41

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_60_4

