import SqPack.Draft.R19Flat_44_63_3_G0

import SqPack.Draft.R19Flat_44_63_3_G1

import SqPack.Draft.R19Flat_44_63_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_63_3



noncomputable def parent0 : Box := ⟨23068672,23199744,33423360,33554432,2228224,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨23068672,23199744,33423360,33554432,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨23068672,23199744,33292288,33554432,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨23068672,23330816,33292288,33554432,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨23068672,23199744,33423360,33554432,2359296,2490368⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨23068672,23199744,33423360,33554432,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨23068672,23199744,33292288,33554432,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨23068672,23330816,33292288,33554432,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨23068672,23330816,33292288,33554432,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨23068672,23330816,33030144,33554432,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent8) (by decide +kernel) B0.good join8

noncomputable def parent10 : Box := ⟨23396352,23461888,33488896,33554432,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨23396352,23461888,33423360,33554432,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨23330816,23461888,33423360,33554432,2097152,2228224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨23330816,23461888,33423360,33554432,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨23330816,23461888,33292288,33554432,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent13) (by decide +kernel) B12.good join13

noncomputable def parent15 : Box := ⟨23461888,23527424,33488896,33554432,2097152,2228224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨23461888,23527424,33423360,33554432,2097152,2228224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨23527424,23592960,33488896,33554432,2097152,2162688⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨23527424,23592960,33488896,33554432,2097152,2228224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B25.box) (by decide +kernel) join17 B25.good

noncomputable def parent19 : Box := ⟨23527424,23592960,33423360,33554432,2097152,2228224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨23461888,23592960,33423360,33554432,2097152,2228224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨23461888,23592960,33423360,33554432,2097152,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨23461888,23592960,33292288,33554432,2097152,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent21) (by decide +kernel) B18.good join21

noncomputable def parent23 : Box := ⟨23330816,23592960,33292288,33554432,2097152,2359296⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨23330816,23592960,33292288,33554432,2097152,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨23330816,23592960,33030144,33554432,2097152,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent24) (by decide +kernel) B11.good join24

noncomputable def parent26 : Box := ⟨23068672,23592960,33030144,33554432,2097152,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent9) (right := parent25) (by decide +kernel) join9 join25

noncomputable def parent27 : Box := ⟨23068672,23199744,33292288,33423360,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨23068672,23199744,33292288,33554432,2621440,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨23068672,23330816,33292288,33554432,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨23068672,23199744,33292288,33423360,2883584,3014656⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨23068672,23199744,33292288,33423360,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨23068672,23199744,33292288,33554432,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨23199744,23330816,33292288,33554432,2883584,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨23068672,23330816,33292288,33554432,2883584,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨23068672,23330816,33292288,33554432,2621440,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨23068672,23330816,33030144,33554432,2621440,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent35) (by decide +kernel) B28.good join35

noncomputable def parent37 : Box := ⟨23330816,23592960,33030144,33554432,2621440,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨23068672,23592960,33030144,33554432,2621440,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨23068672,23592960,33030144,33554432,2097152,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent26) (right := parent38) (by decide +kernel) join26 join38

noncomputable def parent40 : Box := ⟨23068672,23330816,33030144,33292288,3145728,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent41 : Box := ⟨23068672,23330816,33292288,33554432,3145728,3407872⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨23068672,23330816,33292288,33554432,3145728,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨23068672,23330816,33030144,33554432,3145728,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨23068672,23592960,33030144,33554432,3145728,3670016⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B46.box) (by decide +kernel) join43 B46.good

noncomputable def parent45 : Box := ⟨23068672,23592960,33030144,33554432,3670016,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨23068672,23592960,33030144,33554432,3145728,4194304⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨23068672,23592960,33030144,33554432,2097152,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent39) (right := parent46) (by decide +kernel) join39 join46



theorem top : parent47 = standardBox 39 58 2 := by decide +kernel

theorem good : RootGood (standardBox 39 58 2) := top ▸ join47

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_63_3

