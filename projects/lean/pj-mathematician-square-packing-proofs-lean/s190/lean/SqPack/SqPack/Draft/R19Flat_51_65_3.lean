import SqPack.Draft.R19Flat_51_65_3_G0

import SqPack.Draft.R19Flat_51_65_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_65_3



noncomputable def parent0 : Box := ⟨26738688,27000832,34340864,34603008,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨26738688,27000832,34078720,34603008,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨27000832,27262976,34078720,34340864,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨27000832,27131904,34471936,34603008,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨27000832,27131904,34340864,34603008,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨27131904,27197440,34471936,34603008,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨27197440,27262976,34537472,34603008,2162688,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent7 : Box := ⟨27197440,27262976,34537472,34603008,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent6) (by decide +kernel) B12.good join6

noncomputable def parent8 : Box := ⟨27197440,27262976,34471936,34603008,2097152,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨27131904,27262976,34471936,34603008,2097152,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨27131904,27197440,34471936,34537472,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨27131904,27197440,34471936,34603008,2228224,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨27197440,27262976,34471936,34603008,2228224,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨27131904,27262976,34471936,34603008,2228224,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨27131904,27262976,34471936,34603008,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨27131904,27262976,34340864,34603008,2097152,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent14) (by decide +kernel) B8.good join14

noncomputable def parent16 : Box := ⟨27000832,27262976,34340864,34603008,2097152,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent4) (right := parent15) (by decide +kernel) join4 join15

noncomputable def parent17 : Box := ⟨27131904,27262976,34471936,34603008,2359296,2490368⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨27131904,27262976,34471936,34603008,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B24.box) (by decide +kernel) join17 B24.good

noncomputable def parent19 : Box := ⟨27131904,27262976,34340864,34603008,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨27000832,27262976,34340864,34603008,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨27000832,27262976,34340864,34603008,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨27000832,27262976,34078720,34603008,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent21) (by decide +kernel) join2 join21

noncomputable def parent23 : Box := ⟨26738688,27262976,34078720,34603008,2097152,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent1) (right := parent22) (by decide +kernel) join1 join22

noncomputable def parent24 : Box := ⟨26738688,27000832,34340864,34603008,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨26738688,27000832,34078720,34603008,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨27000832,27262976,34340864,34603008,2621440,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨27000832,27262976,34340864,34603008,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨27000832,27262976,34078720,34603008,2621440,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨26738688,27262976,34078720,34603008,2621440,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨26738688,27262976,34078720,34603008,2097152,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent23) (right := parent29) (by decide +kernel) join23 join29

noncomputable def parent31 : Box := ⟨26738688,27000832,34340864,34603008,3145728,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨26738688,27000832,34078720,34603008,3145728,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent31) (by decide +kernel) B32.good join31

noncomputable def parent33 : Box := ⟨27000832,27262976,34078720,34603008,3145728,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨26738688,27262976,34078720,34603008,3145728,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨26738688,27262976,34078720,34603008,3670016,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨26738688,27262976,34078720,34603008,3145728,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨26738688,27262976,34078720,34603008,2097152,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent30) (right := parent36) (by decide +kernel) join30 join36



theorem top : parent37 = standardBox 46 60 2 := by decide +kernel

theorem good : RootGood (standardBox 46 60 2) := top ▸ join37

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_51_65_3

