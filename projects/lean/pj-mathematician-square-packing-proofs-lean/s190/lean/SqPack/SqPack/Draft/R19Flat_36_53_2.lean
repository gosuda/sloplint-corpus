import SqPack.Draft.R19Flat_36_53_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_53_2



noncomputable def parent0 : Box := ⟨18874368,18890752,28295168,28311552,1949696,1998848⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent1 : Box := ⟨18874368,18890752,28278784,28311552,1949696,1998848⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent0) (by decide +kernel) B8.good join0

noncomputable def parent2 : Box := ⟨18874368,18907136,28278784,28311552,1949696,1998848⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B11.box) (by decide +kernel) join1 B11.good

noncomputable def parent3 : Box := ⟨18874368,18907136,28278784,28311552,1900544,1998848⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨18874368,18907136,28246016,28311552,1900544,1998848⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨18874368,18939904,28246016,28311552,1900544,1998848⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B12.box) (by decide +kernel) join4 B12.good

noncomputable def parent6 : Box := ⟨18874368,18907136,28278784,28311552,1998848,2048000⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent7 : Box := ⟨18874368,18907136,28278784,28311552,1998848,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B16.box) (by decide +kernel) join6 B16.good

noncomputable def parent8 : Box := ⟨18874368,18907136,28246016,28311552,1998848,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent7) (by decide +kernel) B13.good join7

noncomputable def parent9 : Box := ⟨18874368,18939904,28246016,28311552,1998848,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B17.box) (by decide +kernel) join8 B17.good

noncomputable def parent10 : Box := ⟨18874368,18939904,28246016,28311552,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨18874368,18939904,28180480,28311552,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent10) (by decide +kernel) B5.good join10

noncomputable def parent12 : Box := ⟨18874368,19005440,28180480,28311552,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨18874368,19005440,28180480,28311552,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent12) (by decide +kernel) B4.good join12

noncomputable def parent14 : Box := ⟨18874368,19005440,28049408,28311552,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent13) (by decide +kernel) B3.good join13

noncomputable def parent15 : Box := ⟨18874368,19136512,28049408,28311552,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨18874368,19136512,28049408,28311552,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent15) (by decide +kernel) B2.good join15

noncomputable def parent17 : Box := ⟨18874368,19136512,27787264,28311552,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent16) (by decide +kernel) B1.good join16

noncomputable def parent18 : Box := ⟨18874368,19398656,27787264,28311552,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨18874368,19398656,27787264,28311552,524288,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18



theorem top : parent19 = standardBox 31 48 1 := by decide +kernel

theorem good : RootGood (standardBox 31 48 1) := top ▸ join19

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_36_53_2

