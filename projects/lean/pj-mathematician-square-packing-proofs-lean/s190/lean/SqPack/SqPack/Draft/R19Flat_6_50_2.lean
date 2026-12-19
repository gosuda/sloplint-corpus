import SqPack.Draft.R19Flat_6_50_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_50_2



noncomputable def parent0 : Box := ⟨3145728,3276800,26345472,26476544,1900544,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨3145728,3276800,26345472,26476544,1703936,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨3145728,3276800,26214400,26476544,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨3145728,3407872,26214400,26476544,1703936,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨3145728,3407872,26214400,26476544,1310720,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨3145728,3211264,26476544,26607616,1900544,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨3145728,3276800,26476544,26607616,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨3145728,3276800,26476544,26607616,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨3145728,3211264,26607616,26738688,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨3145728,3276800,26607616,26738688,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨3145728,3276800,26607616,26738688,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨3145728,3276800,26476544,26738688,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨3145728,3407872,26476544,26738688,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨3145728,3407872,26476544,26738688,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent12) (by decide +kernel) B7.good join12

noncomputable def parent14 : Box := ⟨3145728,3407872,26214400,26738688,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent13) (by decide +kernel) join4 join13

noncomputable def parent15 : Box := ⟨3145728,3670016,26214400,26738688,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨3145728,3670016,26214400,26738688,524288,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent15) (by decide +kernel) B0.good join15



theorem top : parent16 = standardBox 1 45 1 := by decide +kernel

theorem good : RootGood (standardBox 1 45 1) := top ▸ join16

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_6_50_2

