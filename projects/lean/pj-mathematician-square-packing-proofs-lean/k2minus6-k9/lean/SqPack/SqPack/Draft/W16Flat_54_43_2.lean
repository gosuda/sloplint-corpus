import SqPack.Draft.W16Flat_54_43_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_43_2



noncomputable def parent0 : Box := ⟨28573696,28835840,22544384,22806528,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28573696,28835840,22806528,23068672,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨28573696,28835840,22806528,23068672,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨28573696,28835840,22544384,23068672,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨28311552,28835840,22544384,23068672,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨28311552,28377088,23003136,23068672,1998848,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent6 : Box := ⟨28311552,28377088,23003136,23068672,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent5) (by decide +kernel) B11.good join5

noncomputable def parent7 : Box := ⟨28311552,28377088,22937600,23068672,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨28311552,28442624,22937600,23068672,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨28311552,28442624,22937600,23068672,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨28311552,28442624,22806528,23068672,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨28311552,28573696,22806528,23068672,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨28311552,28573696,22806528,23068672,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent11) (by decide +kernel) B7.good join11

noncomputable def parent13 : Box := ⟨28311552,28573696,22544384,23068672,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent12) (by decide +kernel) B6.good join12

noncomputable def parent14 : Box := ⟨28573696,28835840,22544384,23068672,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨28311552,28835840,22544384,23068672,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨28311552,28835840,22544384,23068672,524288,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent4) (right := parent15) (by decide +kernel) join4 join15



theorem top : parent16 = standardBox 49 38 1 := by decide +kernel

theorem good : RootGood (standardBox 49 38 1) := top ▸ join16

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_43_2

