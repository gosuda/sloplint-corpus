import SqPack.Draft.R19Flat_14_26_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_26_2



noncomputable def parent0 : Box := ⟨7667712,7700480,13631488,13664256,2048000,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨7667712,7700480,13631488,13664256,1998848,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨7667712,7700480,13631488,13697024,1998848,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B9.box) (by decide +kernel) join1 B9.good

noncomputable def parent3 : Box := ⟨7667712,7733248,13631488,13697024,1998848,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B10.box) (by decide +kernel) join2 B10.good

noncomputable def parent4 : Box := ⟨7667712,7733248,13631488,13697024,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨7667712,7733248,13631488,13762560,1900544,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B11.box) (by decide +kernel) join4 B11.good

noncomputable def parent6 : Box := ⟨7602176,7733248,13631488,13762560,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨7602176,7733248,13631488,13762560,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨7602176,7733248,13631488,13893632,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨7733248,7864320,13631488,13762560,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨7733248,7864320,13631488,13762560,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨7733248,7864320,13631488,13893632,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨7602176,7864320,13631488,13893632,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨7602176,7864320,13631488,13893632,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent12) (by decide +kernel) B2.good join12

noncomputable def parent14 : Box := ⟨7602176,7864320,13631488,14155776,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨7340032,7864320,13631488,14155776,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent14) (by decide +kernel) B1.good join14

noncomputable def parent16 : Box := ⟨7340032,7864320,13631488,14155776,524288,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent15) (by decide +kernel) B0.good join15



theorem top : parent16 = standardBox 9 21 1 := by decide +kernel

theorem good : RootGood (standardBox 9 21 1) := top ▸ join16

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_14_26_2

