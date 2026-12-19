import SqPack.Draft.R19Flat_38_14_4_G0

import SqPack.Draft.R19Flat_38_14_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_14_4



noncomputable def parent0 : Box := ⟨20054016,20185088,7733248,7864320,4194304,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨20054016,20185088,7733248,7864320,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨20054016,20185088,7602176,7864320,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨19922944,20185088,7602176,7864320,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨19922944,20185088,7602176,7864320,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨19922944,20185088,7602176,7864320,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨19922944,20185088,7340032,7864320,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨20185088,20250624,7798784,7864320,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨20185088,20250624,7733248,7864320,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨20250624,20316160,7798784,7864320,4194304,4292608⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨20250624,20316160,7798784,7864320,4292608,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨20250624,20316160,7798784,7864320,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨20250624,20316160,7733248,7864320,4194304,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨20185088,20316160,7733248,7864320,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨20185088,20250624,7798784,7864320,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨20185088,20250624,7733248,7864320,4390912,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨20250624,20316160,7798784,7864320,4390912,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨20250624,20316160,7733248,7864320,4390912,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨20185088,20316160,7733248,7864320,4390912,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨20185088,20316160,7733248,7864320,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨20185088,20316160,7602176,7864320,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent19) (by decide +kernel) B9.good join19

noncomputable def parent21 : Box := ⟨20185088,20447232,7602176,7864320,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨20185088,20316160,7733248,7864320,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨20185088,20316160,7602176,7864320,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨20185088,20447232,7602176,7864320,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨20185088,20447232,7602176,7864320,4194304,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨20185088,20447232,7340032,7864320,4194304,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent25) (by decide +kernel) B8.good join25

noncomputable def parent27 : Box := ⟨19922944,20447232,7340032,7864320,4194304,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent6) (right := parent26) (by decide +kernel) join6 join26

noncomputable def parent28 : Box := ⟨20054016,20185088,7733248,7864320,4980736,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨20054016,20185088,7602176,7864320,4980736,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨19922944,20185088,7602176,7864320,4980736,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨20054016,20185088,7733248,7864320,5373952,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨20054016,20185088,7602176,7864320,5373952,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨19922944,20185088,7602176,7864320,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨19922944,20185088,7602176,7864320,4980736,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨19922944,20185088,7340032,7864320,4980736,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent34) (by decide +kernel) B29.good join34

noncomputable def parent36 : Box := ⟨19922944,20447232,7340032,7864320,4980736,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B38.box) (by decide +kernel) join35 B38.good

noncomputable def parent37 : Box := ⟨19922944,20447232,7340032,7864320,4194304,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent27) (right := parent36) (by decide +kernel) join27 join36

noncomputable def parent38 : Box := ⟨19922944,20447232,7340032,7864320,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent39 : Box := ⟨19922944,20447232,7340032,7864320,5767168,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B41.box) (by decide +kernel) join38 B41.good

noncomputable def parent40 : Box := ⟨19922944,20447232,7340032,7864320,4194304,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39



theorem top : parent40 = standardBox 33 9 3 := by decide +kernel

theorem good : RootGood (standardBox 33 9 3) := top ▸ join40

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_38_14_4

