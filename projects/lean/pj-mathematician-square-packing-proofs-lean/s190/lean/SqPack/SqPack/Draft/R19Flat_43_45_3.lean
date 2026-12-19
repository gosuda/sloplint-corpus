import SqPack.Draft.R19Flat_43_45_3_G0

import SqPack.Draft.R19Flat_43_45_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_45_3



noncomputable def parent0 : Box := ⟨23003136,23068672,23986176,24051712,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨23003136,23068672,23986176,24051712,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B7.box) (by decide +kernel) join0 B7.good

noncomputable def parent2 : Box := ⟨23003136,23068672,24051712,24117248,2097152,2162688⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨23003136,23068672,24051712,24117248,2162688,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent4 : Box := ⟨23003136,23068672,24051712,24117248,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨23003136,23068672,23986176,24117248,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨22937600,23068672,23986176,24117248,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨22937600,23003136,24051712,24117248,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨22937600,23003136,23986176,24117248,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨23003136,23068672,24051712,24117248,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨23003136,23068672,23986176,24117248,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨22937600,23068672,23986176,24117248,2228224,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨22937600,23068672,23986176,24117248,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨22937600,23068672,23855104,24117248,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent12) (by decide +kernel) B3.good join12

noncomputable def parent14 : Box := ⟨22806528,23068672,23855104,24117248,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent13) (by decide +kernel) B2.good join13

noncomputable def parent15 : Box := ⟨22937600,23003136,23986176,24117248,2359296,2490368⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨22937600,23068672,23986176,24117248,2359296,2490368⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B22.box) (by decide +kernel) join15 B22.good

noncomputable def parent17 : Box := ⟨22937600,23068672,23986176,24117248,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨22937600,23068672,23855104,24117248,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨22806528,23068672,23855104,24117248,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨22806528,23068672,23855104,24117248,2097152,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent14) (right := parent19) (by decide +kernel) join14 join19

noncomputable def parent21 : Box := ⟨22806528,23068672,23592960,24117248,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent20) (by decide +kernel) B1.good join20

noncomputable def parent22 : Box := ⟨22544384,23068672,23592960,24117248,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent21) (by decide +kernel) B0.good join21

noncomputable def parent23 : Box := ⟨22806528,23068672,23855104,24117248,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨22806528,23068672,23855104,24117248,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨22806528,23068672,23592960,24117248,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨22544384,23068672,23592960,24117248,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent25) (by decide +kernel) B24.good join25

noncomputable def parent27 : Box := ⟨22544384,23068672,23592960,24117248,2097152,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨22544384,23068672,23592960,24117248,3145728,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent29 : Box := ⟨22544384,23068672,23592960,24117248,3145728,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨22544384,23068672,23592960,24117248,2097152,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29



theorem top : parent30 = standardBox 38 40 2 := by decide +kernel

theorem good : RootGood (standardBox 38 40 2) := top ▸ join30

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_45_3

