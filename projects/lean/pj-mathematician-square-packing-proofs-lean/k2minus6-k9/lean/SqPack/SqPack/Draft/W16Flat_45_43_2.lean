import SqPack.Draft.W16Flat_45_43_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_43_2



noncomputable def parent0 : Box := ⟨23592960,23855104,22544384,22806528,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23592960,23855104,22544384,22806528,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨23592960,23855104,22806528,23068672,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨23592960,23855104,22806528,23068672,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨23592960,23855104,22544384,23068672,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨23592960,24117248,22544384,23068672,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨24051712,24117248,23003136,23068672,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent7 : Box := ⟨24051712,24117248,22937600,23068672,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent6) (by decide +kernel) B14.good join6

noncomputable def parent8 : Box := ⟨23986176,24117248,22937600,23068672,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent7) (by decide +kernel) B13.good join7

noncomputable def parent9 : Box := ⟨23986176,24117248,22937600,23068672,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨23986176,24117248,22806528,23068672,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨23855104,24117248,22806528,23068672,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨23855104,24117248,22806528,23068672,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent11) (by decide +kernel) B9.good join11

noncomputable def parent13 : Box := ⟨23855104,24117248,22544384,23068672,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent12) (by decide +kernel) B8.good join12

noncomputable def parent14 : Box := ⟨23592960,24117248,22544384,23068672,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent13) (by decide +kernel) B7.good join13

noncomputable def parent15 : Box := ⟨23592960,24117248,22544384,23068672,524288,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent5) (right := parent14) (by decide +kernel) join5 join14



theorem top : parent15 = standardBox 40 38 1 := by decide +kernel

theorem good : RootGood (standardBox 40 38 1) := top ▸ join15

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_43_2

