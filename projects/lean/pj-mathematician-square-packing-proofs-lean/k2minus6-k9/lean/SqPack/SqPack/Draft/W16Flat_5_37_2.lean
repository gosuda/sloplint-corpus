import SqPack.Draft.W16Flat_5_37_2_G0

import SqPack.Draft.W16Flat_5_37_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_37_2



noncomputable def parent0 : Box := ⟨2752512,2883584,19398656,19529728,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2752512,2883584,19529728,19660800,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨2752512,2883584,19529728,19660800,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨2752512,2883584,19398656,19660800,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨2621440,2883584,19398656,19660800,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨2621440,2883584,19398656,19660800,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨2752512,2818048,19660800,19791872,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨2752512,2883584,19660800,19791872,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨2752512,2883584,19660800,19791872,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨2752512,2883584,19791872,19922944,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨2752512,2883584,19660800,19922944,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨2621440,2883584,19660800,19922944,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent10) (by decide +kernel) B7.good join10

noncomputable def parent12 : Box := ⟨2621440,2883584,19660800,19922944,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨2621440,2883584,19398656,19922944,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨2883584,3014656,19529728,19660800,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨2883584,3014656,19398656,19660800,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨2883584,3145728,19398656,19660800,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨2883584,3145728,19398656,19660800,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent16) (by decide +kernel) B15.good join16

noncomputable def parent18 : Box := ⟨2883584,3145728,19660800,19922944,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨2883584,3014656,19660800,19922944,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨2883584,3145728,19660800,19922944,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨2883584,3145728,19660800,19922944,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨2883584,3145728,19398656,19922944,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨2621440,3145728,19398656,19922944,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent13) (right := parent22) (by decide +kernel) join13 join22

noncomputable def parent24 : Box := ⟨3014656,3145728,19398656,19660800,1310720,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨2883584,3145728,19398656,19660800,1310720,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨2883584,3145728,19398656,19660800,1310720,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨3014656,3145728,19660800,19922944,1310720,1703936⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨2883584,3145728,19660800,19922944,1310720,1703936⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨2883584,3145728,19660800,19922944,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨2883584,3145728,19398656,19922944,1310720,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨2621440,3145728,19398656,19922944,1310720,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent30) (by decide +kernel) B25.good join30

noncomputable def parent32 : Box := ⟨2621440,3145728,19398656,19922944,524288,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent23) (right := parent31) (by decide +kernel) join23 join31



theorem top : parent32 = standardBox 0 32 1 := by decide +kernel

theorem good : RootGood (standardBox 0 32 1) := top ▸ join32

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_37_2

