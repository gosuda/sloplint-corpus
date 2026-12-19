import SqPack.Draft.W16Flat_53_14_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_14_2



noncomputable def parent0 : Box := ⟨28278784,28311552,7667712,7700480,1998848,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent1 : Box := ⟨28278784,28311552,7700480,7733248,1998848,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent2 : Box := ⟨28278784,28311552,7667712,7733248,1998848,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨28246016,28311552,7667712,7733248,1998848,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent2) (by decide +kernel) B9.good join2

noncomputable def parent4 : Box := ⟨28246016,28311552,7667712,7733248,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent3) (by decide +kernel) B8.good join3

noncomputable def parent5 : Box := ⟨28246016,28311552,7602176,7733248,1900544,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨28180480,28311552,7602176,7733248,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨28180480,28311552,7602176,7733248,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨28246016,28311552,7733248,7798784,1998848,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent9 : Box := ⟨28246016,28311552,7733248,7798784,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent8) (by decide +kernel) B16.good join8

noncomputable def parent10 : Box := ⟨28246016,28311552,7733248,7864320,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B19.box) (by decide +kernel) join9 B19.good

noncomputable def parent11 : Box := ⟨28180480,28311552,7733248,7864320,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨28180480,28311552,7733248,7864320,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨28180480,28311552,7602176,7864320,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨28049408,28311552,7602176,7864320,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent13) (by decide +kernel) B4.good join13

noncomputable def parent15 : Box := ⟨28049408,28311552,7602176,7864320,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent14) (by decide +kernel) B3.good join14

noncomputable def parent16 : Box := ⟨28049408,28311552,7340032,7864320,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent15) (by decide +kernel) B2.good join15

noncomputable def parent17 : Box := ⟨27787264,28311552,7340032,7864320,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent16) (by decide +kernel) B1.good join16

noncomputable def parent18 : Box := ⟨27787264,28311552,7340032,7864320,524288,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent17) (by decide +kernel) B0.good join17



theorem top : parent18 = standardBox 48 9 1 := by decide +kernel

theorem good : RootGood (standardBox 48 9 1) := top ▸ join18

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_14_2

