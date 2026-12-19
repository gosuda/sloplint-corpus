import SqPack.Draft.W16Flat_33_45_2_G0

import SqPack.Draft.W16Flat_33_45_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_45_2



noncomputable def parent0 : Box := ⟨17563648,17825792,23592960,24117248,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨17301504,17825792,23592960,24117248,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨17793024,17825792,23986176,24051712,1900544,1998848⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent3 : Box := ⟨17760256,17825792,23986176,24051712,1900544,1998848⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent2) (by decide +kernel) B10.good join2

noncomputable def parent4 : Box := ⟨17793024,17825792,24018944,24051712,1998848,2048000⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent5 : Box := ⟨17793024,17825792,24018944,24051712,2048000,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent6 : Box := ⟨17793024,17825792,24018944,24051712,1998848,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨17793024,17825792,23986176,24051712,1998848,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent6) (by decide +kernel) B14.good join6

noncomputable def parent8 : Box := ⟨17760256,17825792,23986176,24051712,1998848,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent7) (by decide +kernel) B13.good join7

noncomputable def parent9 : Box := ⟨17760256,17825792,23986176,24051712,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨17793024,17825792,24051712,24084480,2048000,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent11 : Box := ⟨17793024,17825792,24051712,24084480,1998848,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent10) (by decide +kernel) B21.good join10

noncomputable def parent12 : Box := ⟨17793024,17825792,24051712,24117248,1998848,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B24.box) (by decide +kernel) join11 B24.good

noncomputable def parent13 : Box := ⟨17760256,17825792,24051712,24117248,1998848,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent12) (by decide +kernel) B20.good join12

noncomputable def parent14 : Box := ⟨17760256,17825792,24051712,24117248,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨17760256,17825792,23986176,24117248,1900544,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨17694720,17825792,23986176,24117248,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent15) (by decide +kernel) B9.good join15

noncomputable def parent17 : Box := ⟨17694720,17825792,23986176,24117248,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent16) (by decide +kernel) B8.good join16

noncomputable def parent18 : Box := ⟨17694720,17825792,23855104,24117248,1703936,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent17) (by decide +kernel) B7.good join17

noncomputable def parent19 : Box := ⟨17563648,17825792,23855104,24117248,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent18) (by decide +kernel) B6.good join18

noncomputable def parent20 : Box := ⟨17563648,17825792,23855104,24117248,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent19) (by decide +kernel) B5.good join19

noncomputable def parent21 : Box := ⟨17563648,17825792,23592960,24117248,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent20) (by decide +kernel) B4.good join20

noncomputable def parent22 : Box := ⟨17301504,17825792,23592960,24117248,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent21) (by decide +kernel) B3.good join21

noncomputable def parent23 : Box := ⟨17301504,17825792,23592960,24117248,524288,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent1) (right := parent22) (by decide +kernel) join1 join22



theorem top : parent23 = standardBox 28 40 1 := by decide +kernel

theorem good : RootGood (standardBox 28 40 1) := top ▸ join23

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_45_2

