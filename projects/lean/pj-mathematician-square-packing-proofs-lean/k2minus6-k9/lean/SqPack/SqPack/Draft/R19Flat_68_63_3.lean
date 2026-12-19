import SqPack.Draft.R19Flat_68_63_3_G0

import SqPack.Draft.R19Flat_68_63_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_3



noncomputable def parent0 : Box := ⟨35651584,35782656,33292288,33554432,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨35651584,35913728,33292288,33554432,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨35651584,35913728,33292288,33554432,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨35651584,35913728,33030144,33554432,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨35913728,36044800,33423360,33554432,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨35913728,36044800,33292288,33554432,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨36044800,36175872,33423360,33554432,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨36044800,36175872,33292288,33554432,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨35913728,36175872,33292288,33554432,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨35913728,36175872,33292288,33554432,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨35913728,36175872,33030144,33554432,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent9) (by decide +kernel) B5.good join9

noncomputable def parent11 : Box := ⟨35651584,36175872,33030144,33554432,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent3) (right := parent10) (by decide +kernel) join3 join10

noncomputable def parent12 : Box := ⟨35651584,35913728,33292288,33554432,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨35651584,35913728,33030144,33554432,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨35913728,36175872,33292288,33554432,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨35913728,36175872,33030144,33554432,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨35651584,36175872,33030144,33554432,2621440,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨35651584,36175872,33030144,33554432,2097152,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨35913728,36175872,33030144,33292288,3407872,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨35913728,36175872,33030144,33292288,3145728,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨35913728,36175872,33292288,33554432,3407872,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨35913728,36175872,33292288,33554432,3145728,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨35913728,36175872,33030144,33554432,3145728,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨35651584,36175872,33030144,33554432,3145728,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent22) (by decide +kernel) B19.good join22

noncomputable def parent24 : Box := ⟨35651584,35913728,33030144,33292288,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨35651584,35913728,33292288,33554432,3670016,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨35651584,35913728,33030144,33554432,3670016,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨36044800,36175872,33030144,33292288,3670016,3932160⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨35913728,36175872,33030144,33292288,3670016,3932160⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨35913728,36175872,33030144,33292288,3932160,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨35913728,36175872,33030144,33292288,3670016,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨35913728,36175872,33292288,33554432,3670016,3932160⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨35913728,36175872,33292288,33554432,3932160,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨35913728,36175872,33292288,33554432,3670016,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨35913728,36175872,33030144,33554432,3670016,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨35651584,36175872,33030144,33554432,3670016,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨35651584,36175872,33030144,33554432,3145728,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent23) (right := parent35) (by decide +kernel) join23 join35

noncomputable def parent37 : Box := ⟨35651584,36175872,33030144,33554432,2097152,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent17) (right := parent36) (by decide +kernel) join17 join36



theorem top : parent37 = standardBox 63 58 2 := by decide +kernel

theorem good : RootGood (standardBox 63 58 2) := top ▸ join37

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_63_3

