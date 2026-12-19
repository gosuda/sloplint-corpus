import SqPack.Draft.W16Flat_51_65_3_G0

import SqPack.Draft.W16Flat_51_65_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_65_3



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

noncomputable def parent5 : Box := ⟨27197440,27262976,34471936,34537472,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨27197440,27262976,34537472,34603008,2097152,2162688⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨27197440,27262976,34537472,34603008,2162688,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent8 : Box := ⟨27197440,27262976,34537472,34603008,2097152,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨27197440,27262976,34471936,34603008,2097152,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨27131904,27262976,34471936,34603008,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨27131904,27197440,34471936,34537472,2228224,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨27131904,27197440,34471936,34603008,2228224,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨27197440,27262976,34471936,34537472,2228224,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨27197440,27262976,34471936,34603008,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B21.box) (by decide +kernel) join13 B21.good

noncomputable def parent15 : Box := ⟨27131904,27262976,34471936,34603008,2228224,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨27131904,27262976,34471936,34603008,2097152,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨27131904,27262976,34340864,34603008,2097152,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent16) (by decide +kernel) B8.good join16

noncomputable def parent18 : Box := ⟨27000832,27262976,34340864,34603008,2097152,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent4) (right := parent17) (by decide +kernel) join4 join17

noncomputable def parent19 : Box := ⟨27131904,27262976,34471936,34603008,2359296,2490368⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨27131904,27262976,34471936,34603008,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨27131904,27262976,34340864,34603008,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨27000832,27262976,34340864,34603008,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨27000832,27262976,34340864,34603008,2097152,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨27000832,27262976,34078720,34603008,2097152,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent23) (by decide +kernel) join2 join23

noncomputable def parent25 : Box := ⟨26738688,27262976,34078720,34603008,2097152,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent1) (right := parent24) (by decide +kernel) join1 join24

noncomputable def parent26 : Box := ⟨26738688,27000832,34340864,34603008,2621440,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨26738688,27000832,34340864,34603008,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨26738688,27000832,34078720,34603008,2621440,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent27) (by decide +kernel) B27.good join27

noncomputable def parent29 : Box := ⟨27000832,27262976,34340864,34603008,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨27000832,27262976,34340864,34603008,2621440,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨27000832,27262976,34078720,34603008,2621440,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨26738688,27262976,34078720,34603008,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨26738688,27262976,34078720,34603008,2097152,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent25) (right := parent32) (by decide +kernel) join25 join32

noncomputable def parent34 : Box := ⟨26738688,27000832,34340864,34603008,3145728,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨26738688,27000832,34078720,34603008,3145728,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨26738688,27262976,34078720,34603008,3145728,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B38.box) (by decide +kernel) join35 B38.good

noncomputable def parent37 : Box := ⟨26738688,27000832,34078720,34603008,3670016,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨26738688,27262976,34078720,34603008,3670016,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨26738688,27262976,34078720,34603008,3145728,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨26738688,27262976,34078720,34603008,2097152,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent33) (right := parent39) (by decide +kernel) join33 join39



theorem top : parent40 = standardBox 46 60 2 := by decide +kernel

theorem good : RootGood (standardBox 46 60 2) := top ▸ join40

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_51_65_3

