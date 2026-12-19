import SqPack.Draft.W16Flat_30_45_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_30_45_2



noncomputable def parent0 : Box := ⟨15728640,15990784,23592960,23855104,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨15728640,15990784,23592960,23855104,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨15728640,15990784,23592960,24117248,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨15990784,16252928,23592960,23855104,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨15990784,16252928,23592960,23855104,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨15990784,16252928,23592960,24117248,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨15728640,16252928,23592960,24117248,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨16121856,16252928,23592960,23724032,1703936,1900544⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨16187392,16252928,23592960,23658496,1900544,1998848⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨16187392,16252928,23592960,23658496,1998848,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨16187392,16252928,23592960,23658496,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨16187392,16252928,23592960,23724032,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B18.box) (by decide +kernel) join10 B18.good

noncomputable def parent12 : Box := ⟨16121856,16252928,23592960,23724032,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨16121856,16252928,23592960,23724032,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨16121856,16252928,23592960,23855104,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨15990784,16252928,23592960,23855104,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent14) (by decide +kernel) B10.good join14

noncomputable def parent16 : Box := ⟨15990784,16252928,23592960,23855104,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent15) (by decide +kernel) B9.good join15

noncomputable def parent17 : Box := ⟨15990784,16252928,23592960,24117248,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨15728640,16252928,23592960,24117248,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent17) (by decide +kernel) B8.good join17

noncomputable def parent19 : Box := ⟨15728640,16252928,23592960,24117248,524288,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent6) (right := parent18) (by decide +kernel) join6 join18



theorem top : parent19 = standardBox 25 40 1 := by decide +kernel

theorem good : RootGood (standardBox 25 40 1) := top ▸ join19

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_30_45_2

