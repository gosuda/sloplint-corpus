import SqPack.Draft.R19Flat_43_65_3_G0

import SqPack.Draft.R19Flat_43_65_3_G1

import SqPack.Draft.R19Flat_43_65_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_65_3



noncomputable def parent0 : Box := ⟨22544384,22806528,34340864,34603008,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨22544384,22675456,34471936,34603008,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨22544384,22675456,34340864,34603008,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨22675456,22806528,34471936,34603008,2490368,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨22675456,22806528,34471936,34603008,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨22675456,22806528,34340864,34603008,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨22544384,22806528,34340864,34603008,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨22544384,22806528,34340864,34603008,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent0) (right := parent6) (by decide +kernel) join0 join6

noncomputable def parent8 : Box := ⟨22544384,22806528,34078720,34603008,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨22937600,23068672,34471936,34603008,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨22937600,23068672,34340864,34603008,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨22806528,23068672,34340864,34603008,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨22806528,22937600,34471936,34603008,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨22806528,22937600,34340864,34603008,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨22806528,23068672,34340864,34603008,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨22806528,23068672,34340864,34603008,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨22806528,23068672,34078720,34603008,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent15) (by decide +kernel) B10.good join15

noncomputable def parent17 : Box := ⟨22544384,23068672,34078720,34603008,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨22675456,22806528,34340864,34471936,2621440,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨22675456,22740992,34471936,34603008,2621440,2752512⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨22675456,22806528,34471936,34603008,2621440,2752512⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨22675456,22740992,34471936,34603008,2752512,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨22675456,22806528,34471936,34603008,2752512,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨22675456,22806528,34471936,34603008,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨22675456,22806528,34340864,34603008,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent23) (by decide +kernel) join18 join23

noncomputable def parent25 : Box := ⟨22544384,22806528,34340864,34603008,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent24) (by decide +kernel) B20.good join24

noncomputable def parent26 : Box := ⟨22675456,22806528,34471936,34603008,2883584,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨22675456,22806528,34340864,34603008,2883584,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨22544384,22806528,34340864,34603008,2883584,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨22544384,22806528,34340864,34603008,2621440,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨22544384,22806528,34078720,34603008,2621440,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent29) (by decide +kernel) B19.good join29

noncomputable def parent31 : Box := ⟨22806528,22937600,34471936,34603008,2621440,2752512⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨22806528,22937600,34471936,34603008,2621440,2883584⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨22806528,22937600,34340864,34603008,2621440,2883584⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨22806528,23068672,34340864,34603008,2621440,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨22806528,23068672,34340864,34603008,2883584,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨22806528,23068672,34340864,34603008,2621440,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨22806528,23068672,34078720,34603008,2621440,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent36) (by decide +kernel) B33.good join36

noncomputable def parent38 : Box := ⟨22544384,23068672,34078720,34603008,2621440,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent30) (right := parent37) (by decide +kernel) join30 join37

noncomputable def parent39 : Box := ⟨22544384,23068672,34078720,34603008,2097152,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent17) (right := parent38) (by decide +kernel) join17 join38

noncomputable def parent40 : Box := ⟨22544384,22806528,34340864,34603008,3145728,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨22544384,22806528,34078720,34603008,3145728,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨22806528,23068672,34340864,34603008,3145728,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨22806528,23068672,34340864,34603008,3145728,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨22806528,23068672,34078720,34603008,3145728,3670016⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨22544384,23068672,34078720,34603008,3145728,3670016⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨22544384,23068672,34078720,34603008,3670016,4194304⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent47 : Box := ⟨22544384,23068672,34078720,34603008,3145728,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨22544384,23068672,34078720,34603008,2097152,4194304⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent39) (right := parent47) (by decide +kernel) join39 join47



theorem top : parent48 = standardBox 38 60 2 := by decide +kernel

theorem good : RootGood (standardBox 38 60 2) := top ▸ join48

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_65_3

