import SqPack.Draft.W13Flat_63_64_3_G0

import SqPack.Draft.W13Flat_63_64_3_G1

import SqPack.Draft.W13Flat_63_64_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_3



noncomputable def parent0 : Box := ⟨33030144,33292288,33554432,34078720,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33488896,33554432,33554432,33685504,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨33423360,33554432,33554432,33685504,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨33423360,33554432,33554432,33685504,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨33488896,33554432,33685504,33816576,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨33423360,33554432,33685504,33816576,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨33423360,33554432,33685504,33816576,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨33423360,33554432,33685504,33816576,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨33423360,33554432,33554432,33816576,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨33292288,33554432,33554432,33816576,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent8) (by decide +kernel) B2.good join8

noncomputable def parent10 : Box := ⟨33423360,33554432,33685504,33816576,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨33423360,33554432,33554432,33816576,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨33292288,33554432,33554432,33816576,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨33292288,33554432,33554432,33816576,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨33488896,33554432,33882112,33947648,2097152,2228224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨33488896,33554432,33816576,33947648,2097152,2228224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨33423360,33554432,33816576,33947648,2097152,2228224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨33423360,33554432,33816576,33947648,2097152,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨33488896,33554432,33947648,34013184,2097152,2162688⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨33488896,33554432,33947648,34013184,2097152,2228224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨33521664,33554432,34013184,34078720,2097152,2162688⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent21 : Box := ⟨33488896,33554432,34013184,34078720,2097152,2162688⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent20) (by decide +kernel) B26.good join20

noncomputable def parent22 : Box := ⟨33488896,33554432,34013184,34078720,2097152,2228224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B29.box) (by decide +kernel) join21 B29.good

noncomputable def parent23 : Box := ⟨33488896,33554432,33947648,34078720,2097152,2228224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨33423360,33554432,33947648,34078720,2097152,2228224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent23) (by decide +kernel) B22.good join23

noncomputable def parent25 : Box := ⟨33488896,33554432,33947648,34078720,2228224,2359296⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨33423360,33554432,33947648,34078720,2228224,2359296⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent25) (by decide +kernel) B30.good join25

noncomputable def parent27 : Box := ⟨33423360,33554432,33947648,34078720,2097152,2359296⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨33423360,33554432,33816576,34078720,2097152,2359296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent27) (by decide +kernel) join17 join27

noncomputable def parent29 : Box := ⟨33292288,33554432,33816576,34078720,2097152,2359296⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent28) (by decide +kernel) B16.good join28

noncomputable def parent30 : Box := ⟨33423360,33554432,33816576,33947648,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨33423360,33554432,33947648,34078720,2359296,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨33423360,33554432,33816576,34078720,2359296,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨33292288,33554432,33816576,34078720,2359296,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨33292288,33554432,33816576,34078720,2097152,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨33292288,33554432,33554432,34078720,2097152,2621440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent34) (by decide +kernel) join13 join34

noncomputable def parent36 : Box := ⟨33030144,33554432,33554432,34078720,2097152,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent0) (right := parent35) (by decide +kernel) join0 join35

noncomputable def parent37 : Box := ⟨33292288,33554432,33554432,33816576,2621440,2883584⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨33292288,33554432,33554432,33816576,2621440,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨33423360,33554432,33816576,34078720,2621440,2883584⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨33292288,33554432,33816576,34078720,2621440,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨33292288,33554432,33816576,34078720,2883584,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨33292288,33554432,33816576,34078720,2621440,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨33292288,33554432,33554432,34078720,2621440,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent42) (by decide +kernel) join38 join42

noncomputable def parent44 : Box := ⟨33030144,33554432,33554432,34078720,2621440,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent43) (by decide +kernel) B38.good join43

noncomputable def parent45 : Box := ⟨33030144,33554432,33554432,34078720,2097152,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent36) (right := parent44) (by decide +kernel) join36 join44

noncomputable def parent46 : Box := ⟨33292288,33554432,33816576,34078720,3145728,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨33292288,33554432,33816576,34078720,3145728,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨33292288,33554432,33554432,34078720,3145728,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨33030144,33554432,33554432,34078720,3145728,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent48) (by decide +kernel) B47.good join48

noncomputable def parent50 : Box := ⟨33292288,33554432,33554432,34078720,3670016,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨33030144,33554432,33554432,34078720,3670016,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent50) (by decide +kernel) B52.good join50

noncomputable def parent52 : Box := ⟨33030144,33554432,33554432,34078720,3145728,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨33030144,33554432,33554432,34078720,2097152,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent45) (right := parent52) (by decide +kernel) join45 join52



theorem top : parent53 = standardBox 58 59 2 := by decide +kernel

theorem good : RootGood (standardBox 58 59 2) := top ▸ join53

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_64_3

