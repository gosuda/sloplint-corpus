import SqPack.Draft.R19Flat_16_43_3_G0

import SqPack.Draft.R19Flat_16_43_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_43_3



noncomputable def parent0 : Box := ⟨8388608,8454144,22937600,23068672,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨8388608,8519680,22937600,23068672,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨8388608,8519680,22937600,23068672,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨8388608,8519680,22806528,23068672,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨8388608,8650752,22806528,23068672,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨8388608,8519680,22937600,23068672,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨8388608,8519680,22806528,23068672,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨8388608,8650752,22806528,23068672,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨8388608,8650752,22806528,23068672,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨8388608,8650752,22544384,23068672,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent8) (by decide +kernel) B0.good join8

noncomputable def parent10 : Box := ⟨8388608,8912896,22544384,23068672,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B11.box) (by decide +kernel) join9 B11.good

noncomputable def parent11 : Box := ⟨8519680,8585216,22872064,22937600,2621440,2752512⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨8519680,8585216,22806528,22937600,2621440,2752512⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨8519680,8650752,22806528,22937600,2621440,2752512⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨8519680,8585216,22872064,22937600,2752512,2883584⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨8519680,8585216,22806528,22937600,2752512,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨8519680,8650752,22806528,22937600,2752512,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨8519680,8650752,22806528,22937600,2621440,2883584⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨8519680,8650752,22806528,23068672,2621440,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨8388608,8650752,22806528,23068672,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent18) (by decide +kernel) B13.good join18

noncomputable def parent20 : Box := ⟨8519680,8650752,22806528,22937600,2883584,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨8519680,8650752,22806528,23068672,2883584,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨8388608,8650752,22806528,23068672,2883584,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨8388608,8650752,22806528,23068672,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨8388608,8650752,22544384,23068672,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent23) (by decide +kernel) B12.good join23

noncomputable def parent25 : Box := ⟨8388608,8912896,22544384,23068672,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨8388608,8912896,22544384,23068672,2097152,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent10) (right := parent25) (by decide +kernel) join10 join25

noncomputable def parent27 : Box := ⟨8388608,8650752,22544384,22806528,3145728,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent28 : Box := ⟨8388608,8650752,22544384,23068672,3145728,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B30.box) (by decide +kernel) join27 B30.good

noncomputable def parent29 : Box := ⟨8388608,8912896,22544384,23068672,3145728,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨8388608,8650752,22544384,22806528,3670016,3932160⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨8519680,8650752,22675456,22806528,3932160,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨8519680,8650752,22544384,22806528,3932160,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨8388608,8650752,22544384,22806528,3932160,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨8388608,8650752,22544384,22806528,3670016,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨8388608,8650752,22544384,23068672,3670016,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨8650752,8781824,22675456,22806528,3932160,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨8650752,8781824,22544384,22806528,3932160,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨8650752,8912896,22544384,22806528,3932160,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨8650752,8912896,22544384,22806528,3670016,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent38) (by decide +kernel) B39.good join38

noncomputable def parent40 : Box := ⟨8650752,8912896,22544384,23068672,3670016,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨8388608,8912896,22544384,23068672,3670016,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent35) (right := parent40) (by decide +kernel) join35 join40

noncomputable def parent42 : Box := ⟨8388608,8912896,22544384,23068672,3145728,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent29) (right := parent41) (by decide +kernel) join29 join41

noncomputable def parent43 : Box := ⟨8388608,8912896,22544384,23068672,2097152,4194304⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent26) (right := parent42) (by decide +kernel) join26 join42



theorem top : parent43 = standardBox 11 38 2 := by decide +kernel

theorem good : RootGood (standardBox 11 38 2) := top ▸ join43

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_16_43_3

