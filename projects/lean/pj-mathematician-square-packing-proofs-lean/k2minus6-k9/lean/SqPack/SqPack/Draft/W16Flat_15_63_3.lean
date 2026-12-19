import SqPack.Draft.W16Flat_15_63_3_G0

import SqPack.Draft.W16Flat_15_63_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_63_3



noncomputable def parent0 : Box := ⟨7864320,8126464,33030144,33292288,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7864320,8126464,33030144,33554432,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨8126464,8388608,33030144,33554432,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨7864320,8388608,33030144,33554432,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨8060928,8126464,33292288,33423360,2752512,2883584⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨7995392,8126464,33292288,33423360,2752512,2883584⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨7995392,8126464,33292288,33423360,2621440,2883584⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨7995392,8126464,33292288,33554432,2621440,2883584⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨7864320,8126464,33292288,33554432,2621440,2883584⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨8060928,8126464,33292288,33423360,2883584,3014656⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨7995392,8126464,33292288,33423360,2883584,3014656⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨7995392,8126464,33292288,33423360,2883584,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨7995392,8126464,33292288,33554432,2883584,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨7864320,8126464,33292288,33554432,2883584,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨7864320,8126464,33292288,33554432,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent8) (right := parent13) (by decide +kernel) join8 join13

noncomputable def parent15 : Box := ⟨7864320,8126464,33030144,33554432,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent14) (by decide +kernel) B5.good join14

noncomputable def parent16 : Box := ⟨8126464,8388608,33292288,33554432,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨8126464,8388608,33292288,33554432,2883584,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨8126464,8388608,33292288,33554432,2621440,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨8126464,8388608,33030144,33554432,2621440,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨7864320,8388608,33030144,33554432,2621440,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨7864320,8388608,33030144,33554432,2097152,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent3) (right := parent20) (by decide +kernel) join3 join20

noncomputable def parent22 : Box := ⟨7864320,8126464,33030144,33554432,3145728,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent23 : Box := ⟨8126464,8388608,33030144,33292288,3407872,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨8126464,8388608,33030144,33292288,3145728,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨8126464,8388608,33030144,33554432,3145728,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨7864320,8388608,33030144,33554432,3145728,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨8126464,8257536,33030144,33292288,3670016,3932160⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨8257536,8388608,33030144,33161216,3670016,3932160⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨8257536,8323072,33161216,33292288,3801088,3932160⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨8323072,8388608,33161216,33226752,3801088,3932160⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨8323072,8388608,33161216,33292288,3801088,3932160⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B39.box) (by decide +kernel) join30 B39.good

noncomputable def parent32 : Box := ⟨8257536,8388608,33161216,33292288,3801088,3932160⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨8257536,8388608,33161216,33292288,3670016,3932160⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨8257536,8388608,33030144,33292288,3670016,3932160⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨8126464,8388608,33030144,33292288,3670016,3932160⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent27) (right := parent34) (by decide +kernel) join27 join34

noncomputable def parent36 : Box := ⟨8257536,8388608,33030144,33292288,3932160,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨8126464,8388608,33030144,33292288,3932160,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨8126464,8388608,33030144,33292288,3670016,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨8126464,8388608,33030144,33554432,3670016,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨7864320,8388608,33030144,33554432,3670016,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent39) (by decide +kernel) B29.good join39

noncomputable def parent41 : Box := ⟨7864320,8388608,33030144,33554432,3145728,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent26) (right := parent40) (by decide +kernel) join26 join40

noncomputable def parent42 : Box := ⟨7864320,8388608,33030144,33554432,2097152,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent21) (right := parent41) (by decide +kernel) join21 join41



theorem top : parent42 = standardBox 10 58 2 := by decide +kernel

theorem good : RootGood (standardBox 10 58 2) := top ▸ join42

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_63_3

