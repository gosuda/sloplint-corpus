import SqPack.Draft.W16Flat_45_57_3_G0

import SqPack.Draft.W16Flat_45_57_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_57_3



noncomputable def parent0 : Box := ⟨23592960,23658496,30343168,30408704,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨23592960,23658496,30277632,30408704,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨23658496,23724032,30343168,30408704,2097152,2162688⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨23658496,23724032,30343168,30408704,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨23658496,23724032,30277632,30408704,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨23592960,23724032,30277632,30408704,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨23658496,23724032,30277632,30408704,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨23592960,23724032,30277632,30408704,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨23592960,23724032,30277632,30408704,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨23592960,23724032,30146560,30408704,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨23724032,23855104,30277632,30408704,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨23724032,23855104,30146560,30408704,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨23592960,23855104,30146560,30408704,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨23592960,23724032,30146560,30408704,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨23592960,23855104,30146560,30408704,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨23592960,23855104,30146560,30408704,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨23592960,23855104,29884416,30408704,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent15) (by decide +kernel) B0.good join15

noncomputable def parent17 : Box := ⟨23986176,24117248,30146560,30408704,2097152,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨23855104,24117248,30146560,30408704,2097152,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨23855104,24117248,30146560,30408704,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨23855104,24117248,30146560,30408704,2097152,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨23855104,24117248,29884416,30408704,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent20) (by decide +kernel) B18.good join20

noncomputable def parent22 : Box := ⟨23592960,24117248,29884416,30408704,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨23592960,23855104,30146560,30408704,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨23592960,23855104,29884416,30408704,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨23855104,24117248,29884416,30408704,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨23592960,24117248,29884416,30408704,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨23592960,24117248,29884416,30408704,2097152,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨23592960,24117248,29884416,30408704,3670016,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨23592960,24117248,29884416,30408704,3145728,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent28) (by decide +kernel) B29.good join28

noncomputable def parent30 : Box := ⟨23592960,24117248,29884416,30408704,2097152,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29



theorem top : parent30 = standardBox 40 52 2 := by decide +kernel

theorem good : RootGood (standardBox 40 52 2) := top ▸ join30

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_57_3

