import SqPack.Draft.W16Flat_23_45_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_45_2



noncomputable def parent0 : Box := ⟨12058624,12582912,23592960,24117248,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨12550144,12582912,24018944,24051712,1998848,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent2 : Box := ⟨12550144,12582912,23986176,24051712,1998848,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent1) (by decide +kernel) B11.good join1

noncomputable def parent3 : Box := ⟨12517376,12582912,23986176,24051712,1998848,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent2) (by decide +kernel) B10.good join2

noncomputable def parent4 : Box := ⟨12517376,12582912,23986176,24051712,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent3) (by decide +kernel) B9.good join3

noncomputable def parent5 : Box := ⟨12517376,12582912,23986176,24117248,1900544,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B14.box) (by decide +kernel) join4 B14.good

noncomputable def parent6 : Box := ⟨12451840,12582912,23986176,24117248,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨12451840,12582912,23986176,24117248,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨12451840,12582912,23855104,24117248,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨12320768,12582912,23855104,24117248,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent8) (by decide +kernel) B5.good join8

noncomputable def parent10 : Box := ⟨12320768,12582912,23855104,24117248,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent9) (by decide +kernel) B4.good join9

noncomputable def parent11 : Box := ⟨12320768,12582912,23592960,24117248,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent10) (by decide +kernel) B3.good join10

noncomputable def parent12 : Box := ⟨12058624,12582912,23592960,24117248,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent11) (by decide +kernel) B2.good join11

noncomputable def parent13 : Box := ⟨12058624,12582912,23592960,24117248,524288,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent0) (right := parent12) (by decide +kernel) join0 join12



theorem top : parent13 = standardBox 18 40 1 := by decide +kernel

theorem good : RootGood (standardBox 18 40 1) := top ▸ join13

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_23_45_2

