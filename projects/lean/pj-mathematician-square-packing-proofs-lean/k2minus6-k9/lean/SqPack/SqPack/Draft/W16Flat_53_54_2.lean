import SqPack.Draft.W16Flat_53_54_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_54_2



noncomputable def parent0 : Box := ⟨27787264,28049408,28573696,28835840,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨27787264,28049408,28573696,28835840,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨27787264,28049408,28311552,28835840,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨28049408,28180480,28573696,28835840,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨28180480,28311552,28573696,28835840,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨28049408,28311552,28573696,28835840,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨28049408,28311552,28573696,28835840,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨28049408,28311552,28311552,28835840,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨27787264,28311552,28311552,28835840,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨28246016,28311552,28311552,28377088,1900544,1998848⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨28246016,28311552,28311552,28377088,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B17.box) (by decide +kernel) join9 B17.good

noncomputable def parent11 : Box := ⟨28246016,28311552,28311552,28442624,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B18.box) (by decide +kernel) join10 B18.good

noncomputable def parent12 : Box := ⟨28180480,28311552,28311552,28442624,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨28180480,28311552,28311552,28442624,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨28180480,28311552,28311552,28573696,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨28049408,28311552,28311552,28573696,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent14) (by decide +kernel) B12.good join14

noncomputable def parent16 : Box := ⟨28049408,28311552,28311552,28573696,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent15) (by decide +kernel) B11.good join15

noncomputable def parent17 : Box := ⟨28049408,28311552,28311552,28835840,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨27787264,28311552,28311552,28835840,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent17) (by decide +kernel) B10.good join17

noncomputable def parent19 : Box := ⟨27787264,28311552,28311552,28835840,524288,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent8) (right := parent18) (by decide +kernel) join8 join18



theorem top : parent19 = standardBox 48 49 1 := by decide +kernel

theorem good : RootGood (standardBox 48 49 1) := top ▸ join19

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_54_2

