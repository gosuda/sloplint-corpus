import SqPack.Draft.W16Flat_14_46_2_G0

import SqPack.Draft.W16Flat_14_46_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_46_2



noncomputable def parent0 : Box := ⟨7634944,7667712,24117248,24150016,2048000,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨7634944,7667712,24117248,24150016,1998848,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨7634944,7667712,24117248,24182784,1998848,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B9.box) (by decide +kernel) join1 B9.good

noncomputable def parent3 : Box := ⟨7602176,7667712,24117248,24182784,1998848,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨7602176,7667712,24117248,24182784,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨7602176,7667712,24117248,24248320,1900544,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨7667712,7700480,24117248,24150016,1998848,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨7667712,7700480,24117248,24182784,1998848,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B14.box) (by decide +kernel) join6 B14.good

noncomputable def parent8 : Box := ⟨7667712,7733248,24117248,24182784,1998848,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B15.box) (by decide +kernel) join7 B15.good

noncomputable def parent9 : Box := ⟨7667712,7733248,24117248,24182784,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨7667712,7733248,24117248,24248320,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨7602176,7733248,24117248,24248320,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨7602176,7733248,24117248,24248320,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent11) (by decide +kernel) B3.good join11

noncomputable def parent13 : Box := ⟨7602176,7733248,24117248,24379392,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨7733248,7798784,24117248,24182784,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨7733248,7798784,24117248,24248320,1900544,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨7733248,7864320,24117248,24248320,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B22.box) (by decide +kernel) join15 B22.good

noncomputable def parent17 : Box := ⟨7733248,7864320,24117248,24248320,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨7733248,7864320,24117248,24379392,1703936,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨7602176,7864320,24117248,24379392,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨7602176,7864320,24117248,24379392,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent19) (by decide +kernel) B2.good join19

noncomputable def parent21 : Box := ⟨7602176,7864320,24117248,24641536,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨7340032,7864320,24117248,24641536,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent21) (by decide +kernel) B1.good join21

noncomputable def parent23 : Box := ⟨7340032,7864320,24117248,24641536,524288,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent22) (by decide +kernel) B0.good join22



theorem top : parent23 = standardBox 9 41 1 := by decide +kernel

theorem good : RootGood (standardBox 9 41 1) := top ▸ join23

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_14_46_2

