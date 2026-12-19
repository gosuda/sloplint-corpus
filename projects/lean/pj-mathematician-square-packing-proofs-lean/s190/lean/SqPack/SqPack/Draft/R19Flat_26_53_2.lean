import SqPack.Draft.R19Flat_26_53_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_53_2



noncomputable def parent0 : Box := ⟨13631488,13664256,28278784,28311552,1900544,1998848⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨13631488,13664256,28246016,28311552,1900544,1998848⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨13631488,13697024,28246016,28311552,1900544,1998848⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B9.box) (by decide +kernel) join1 B9.good

noncomputable def parent3 : Box := ⟨13631488,13664256,28278784,28311552,1998848,2048000⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent4 : Box := ⟨13631488,13664256,28278784,28311552,1998848,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B13.box) (by decide +kernel) join3 B13.good

noncomputable def parent5 : Box := ⟨13631488,13664256,28246016,28311552,1998848,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent4) (by decide +kernel) B10.good join4

noncomputable def parent6 : Box := ⟨13631488,13697024,28246016,28311552,1998848,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B14.box) (by decide +kernel) join5 B14.good

noncomputable def parent7 : Box := ⟨13631488,13697024,28246016,28311552,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨13631488,13697024,28180480,28311552,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨13631488,13762560,28180480,28311552,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨13631488,13762560,28180480,28311552,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent9) (by decide +kernel) B4.good join9

noncomputable def parent11 : Box := ⟨13631488,13762560,28049408,28311552,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent10) (by decide +kernel) B3.good join10

noncomputable def parent12 : Box := ⟨13631488,13893632,28049408,28311552,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨13631488,13893632,28049408,28311552,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent12) (by decide +kernel) B2.good join12

noncomputable def parent14 : Box := ⟨13631488,13893632,27787264,28311552,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent13) (by decide +kernel) B1.good join13

noncomputable def parent15 : Box := ⟨13631488,14155776,27787264,28311552,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨13631488,14155776,27787264,28311552,524288,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent15) (by decide +kernel) B0.good join15



theorem top : parent16 = standardBox 21 48 1 := by decide +kernel

theorem good : RootGood (standardBox 21 48 1) := top ▸ join16

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_26_53_2

