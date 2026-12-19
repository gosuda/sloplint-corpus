import SqPack.Draft.W16Flat_50_6_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_6_2



noncomputable def parent0 : Box := ⟨26214400,26345472,3145728,3276800,1900544,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨26214400,26345472,3145728,3276800,1703936,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨26214400,26345472,3145728,3407872,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨26345472,26411008,3145728,3211264,1900544,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨26345472,26411008,3145728,3276800,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨26411008,26476544,3145728,3211264,1900544,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨26411008,26476544,3145728,3276800,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B12.box) (by decide +kernel) join5 B12.good

noncomputable def parent7 : Box := ⟨26345472,26476544,3145728,3276800,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨26345472,26476544,3145728,3276800,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨26345472,26476544,3145728,3407872,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨26214400,26476544,3145728,3407872,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent2) (right := parent9) (by decide +kernel) join2 join9

noncomputable def parent11 : Box := ⟨26214400,26476544,3145728,3407872,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent10) (by decide +kernel) B1.good join10

noncomputable def parent12 : Box := ⟨26214400,26476544,3145728,3670016,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨26476544,26542080,3145728,3211264,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨26476544,26542080,3145728,3276800,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨26476544,26607616,3145728,3276800,1900544,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨26476544,26607616,3145728,3276800,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨26476544,26607616,3145728,3407872,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨26476544,26738688,3145728,3407872,1703936,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨26476544,26738688,3145728,3407872,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent18) (by decide +kernel) B15.good join18

noncomputable def parent20 : Box := ⟨26476544,26738688,3145728,3670016,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨26214400,26738688,3145728,3670016,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent12) (right := parent20) (by decide +kernel) join12 join20

noncomputable def parent22 : Box := ⟨26214400,26738688,3145728,3670016,524288,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent21) (by decide +kernel) B0.good join21



theorem top : parent22 = standardBox 45 1 1 := by decide +kernel

theorem good : RootGood (standardBox 45 1 1) := top ▸ join22

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_50_6_2

