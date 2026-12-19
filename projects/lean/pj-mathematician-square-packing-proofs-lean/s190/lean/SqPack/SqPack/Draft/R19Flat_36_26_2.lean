import SqPack.Draft.R19Flat_36_26_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_26_2



noncomputable def parent0 : Box := ⟨18874368,18907136,13631488,13664256,1949696,1998848⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨18874368,18907136,13631488,13664256,1900544,1998848⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨18874368,18907136,13631488,13697024,1900544,1998848⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨18874368,18939904,13631488,13697024,1900544,1998848⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨18874368,18907136,13631488,13664256,1998848,2048000⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨18874368,18907136,13631488,13664256,1998848,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨18874368,18907136,13631488,13697024,1998848,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨18874368,18939904,13631488,13697024,1998848,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨18874368,18939904,13631488,13697024,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨18874368,18939904,13631488,13762560,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨18874368,19005440,13631488,13762560,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨18874368,19005440,13631488,13762560,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent10) (by decide +kernel) B2.good join10

noncomputable def parent12 : Box := ⟨18874368,19005440,13631488,13893632,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨18874368,19136512,13631488,13893632,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨18874368,19136512,13631488,13893632,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent13) (by decide +kernel) B1.good join13

noncomputable def parent15 : Box := ⟨18874368,19136512,13631488,14155776,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨18874368,19398656,13631488,14155776,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨18874368,19398656,13631488,14155776,524288,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent16) (by decide +kernel) B0.good join16



theorem top : parent17 = standardBox 31 21 1 := by decide +kernel

theorem good : RootGood (standardBox 31 21 1) := top ▸ join17

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_36_26_2

