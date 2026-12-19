import SqPack.Draft.W16Flat_55_18_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_18_3



noncomputable def parent0 : Box := ⟨29097984,29360128,9437184,9699328,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨29097984,29360128,9437184,9961472,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨28835840,29360128,9437184,9961472,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨29097984,29360128,9437184,9699328,2621440,2883584⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨29097984,29360128,9437184,9699328,2883584,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨29097984,29360128,9437184,9699328,2621440,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨29097984,29229056,9699328,9961472,2621440,2883584⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨29097984,29360128,9699328,9961472,2621440,2883584⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨29097984,29360128,9699328,9961472,2883584,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨29097984,29360128,9699328,9961472,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨29097984,29360128,9437184,9961472,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨28835840,29360128,9437184,9961472,2621440,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent10) (by decide +kernel) B4.good join10

noncomputable def parent12 : Box := ⟨28835840,29360128,9437184,9961472,2097152,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent2) (right := parent11) (by decide +kernel) join2 join11

noncomputable def parent13 : Box := ⟨29097984,29360128,9699328,9961472,3145728,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨29097984,29360128,9437184,9961472,3145728,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨28835840,29360128,9437184,9961472,3145728,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨28835840,29360128,9437184,9961472,3145728,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨28835840,29360128,9437184,9961472,2097152,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16



theorem top : parent17 = standardBox 50 13 2 := by decide +kernel

theorem good : RootGood (standardBox 50 13 2) := top ▸ join17

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_18_3

