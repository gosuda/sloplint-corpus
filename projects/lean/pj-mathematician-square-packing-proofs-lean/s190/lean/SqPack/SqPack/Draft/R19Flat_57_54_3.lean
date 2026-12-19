import SqPack.Draft.R19Flat_57_54_3_G0

import SqPack.Draft.R19Flat_57_54_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_54_3



noncomputable def parent0 : Box := ⟨29884416,30408704,28311552,28835840,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29884416,30146560,28311552,28573696,2883584,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨29884416,30146560,28311552,28573696,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨29884416,30146560,28311552,28835840,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨30146560,30408704,28311552,28573696,2621440,2883584⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨30146560,30212096,28442624,28573696,2883584,3014656⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨30146560,30277632,28442624,28573696,2883584,3014656⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨30146560,30212096,28442624,28573696,3014656,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨30146560,30277632,28442624,28573696,3014656,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨30146560,30277632,28442624,28573696,2883584,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨30146560,30277632,28311552,28573696,2883584,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨30146560,30408704,28311552,28573696,2883584,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨30146560,30408704,28311552,28573696,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨30146560,30277632,28573696,28704768,2883584,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨30146560,30277632,28573696,28835840,2883584,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨30146560,30408704,28573696,28835840,2883584,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨30146560,30408704,28573696,28835840,2621440,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨30146560,30408704,28311552,28835840,2621440,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨29884416,30408704,28311552,28835840,2621440,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent3) (right := parent17) (by decide +kernel) join3 join17

noncomputable def parent19 : Box := ⟨29884416,30408704,28311552,28835840,2097152,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent0) (right := parent18) (by decide +kernel) join0 join18

noncomputable def parent20 : Box := ⟨29884416,30146560,28311552,28573696,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent21 : Box := ⟨29884416,30146560,28311552,28835840,3145728,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨30146560,30212096,28508160,28573696,3145728,3276800⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨30146560,30212096,28442624,28573696,3145728,3276800⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨30146560,30277632,28442624,28573696,3145728,3276800⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨30146560,30277632,28442624,28573696,3145728,3407872⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨30146560,30277632,28311552,28573696,3145728,3407872⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent25) (by decide +kernel) B24.good join25

noncomputable def parent27 : Box := ⟨30146560,30408704,28311552,28573696,3145728,3407872⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨30146560,30408704,28311552,28573696,3407872,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨30146560,30408704,28311552,28573696,3145728,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨30146560,30408704,28573696,28835840,3145728,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨30146560,30408704,28311552,28835840,3145728,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨29884416,30408704,28311552,28835840,3145728,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent21) (right := parent31) (by decide +kernel) join21 join31

noncomputable def parent33 : Box := ⟨29884416,30146560,28311552,28835840,3670016,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨30146560,30408704,28311552,28573696,3670016,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨30146560,30408704,28311552,28835840,3670016,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨29884416,30408704,28311552,28835840,3670016,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨29884416,30408704,28311552,28835840,3145728,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent32) (right := parent36) (by decide +kernel) join32 join36

noncomputable def parent38 : Box := ⟨29884416,30408704,28311552,28835840,2097152,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent19) (right := parent37) (by decide +kernel) join19 join37



theorem top : parent38 = standardBox 52 49 2 := by decide +kernel

theorem good : RootGood (standardBox 52 49 2) := top ▸ join38

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_57_54_3

