import SqPack.Draft.W16Flat_23_45_3_G0

import SqPack.Draft.W16Flat_23_45_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_45_3



noncomputable def parent0 : Box := ⟨12550144,12582912,23986176,24051712,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨12517376,12582912,23986176,24051712,2097152,2162688⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent0) (by decide +kernel) B5.good join0

noncomputable def parent2 : Box := ⟨12517376,12582912,23986176,24051712,2162688,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨12517376,12582912,23986176,24051712,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨12517376,12582912,24051712,24117248,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨12517376,12582912,23986176,24117248,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨12451840,12582912,23986176,24117248,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨12451840,12517376,23986176,24117248,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨12517376,12582912,23986176,24117248,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨12451840,12582912,23986176,24117248,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨12451840,12582912,23986176,24117248,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨12451840,12582912,23855104,24117248,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent10) (by decide +kernel) B3.good join10

noncomputable def parent12 : Box := ⟨12320768,12582912,23855104,24117248,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent11) (by decide +kernel) B2.good join11

noncomputable def parent13 : Box := ⟨12451840,12582912,23986176,24117248,2359296,2490368⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨12451840,12582912,23986176,24117248,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨12451840,12582912,23855104,24117248,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨12320768,12582912,23855104,24117248,2359296,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨12320768,12582912,23855104,24117248,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨12320768,12582912,23592960,24117248,2097152,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent17) (by decide +kernel) B1.good join17

noncomputable def parent19 : Box := ⟨12058624,12582912,23592960,24117248,2097152,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18

noncomputable def parent20 : Box := ⟨12320768,12451840,23986176,24117248,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨12320768,12451840,23855104,24117248,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨12320768,12582912,23855104,24117248,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨12320768,12582912,23855104,24117248,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨12320768,12582912,23592960,24117248,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent23) (by decide +kernel) B22.good join23

noncomputable def parent25 : Box := ⟨12058624,12582912,23592960,24117248,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent24) (by decide +kernel) B21.good join24

noncomputable def parent26 : Box := ⟨12058624,12582912,23592960,24117248,2097152,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨12058624,12320768,23855104,24117248,3145728,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨12058624,12320768,23592960,24117248,3145728,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨12320768,12582912,23855104,24117248,3145728,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨12320768,12582912,23592960,24117248,3145728,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨12058624,12582912,23592960,24117248,3145728,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨12058624,12582912,23592960,24117248,3670016,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨12058624,12582912,23592960,24117248,3145728,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨12058624,12582912,23592960,24117248,2097152,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent26) (right := parent33) (by decide +kernel) join26 join33



theorem top : parent34 = standardBox 18 40 2 := by decide +kernel

theorem good : RootGood (standardBox 18 40 2) := top ▸ join34

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_23_45_3

