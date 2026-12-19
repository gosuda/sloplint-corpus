import SqPack.Draft.W16Flat_55_43_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_43_2



noncomputable def parent0 : Box := ⟨28835840,29097984,22544384,22806528,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28835840,29097984,22806528,23068672,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨28835840,29097984,22806528,23068672,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨28835840,29097984,22544384,23068672,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨29097984,29360128,22544384,23068672,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨28835840,29360128,22544384,23068672,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨29097984,29360128,22544384,22806528,1310720,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨29097984,29360128,22806528,23068672,1310720,1703936⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨29294592,29360128,23003136,23068672,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent9 : Box := ⟨29294592,29360128,22937600,23068672,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent8) (by decide +kernel) B16.good join8

noncomputable def parent10 : Box := ⟨29229056,29360128,22937600,23068672,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨29229056,29360128,22937600,23068672,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨29229056,29360128,22806528,23068672,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨29097984,29360128,22806528,23068672,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨29097984,29360128,22806528,23068672,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨29097984,29360128,22544384,23068672,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨28835840,29360128,22544384,23068672,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent15) (by decide +kernel) B7.good join15

noncomputable def parent17 : Box := ⟨28835840,29360128,22544384,23068672,524288,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent5) (right := parent16) (by decide +kernel) join5 join16



theorem top : parent17 = standardBox 50 38 1 := by decide +kernel

theorem good : RootGood (standardBox 50 38 1) := top ▸ join17

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_43_2

