import SqPack.Draft.W16Flat_50_66_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_66_3



noncomputable def parent0 : Box := ⟨26214400,26476544,34603008,34865152,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26214400,26476544,34603008,35127296,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨26214400,26738688,34603008,35127296,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨26214400,26476544,34603008,35127296,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨26476544,26738688,34603008,34865152,2883584,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨26476544,26738688,34603008,34865152,2621440,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨26476544,26738688,34603008,35127296,2621440,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨26214400,26738688,34603008,35127296,2621440,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨26214400,26738688,34603008,35127296,2097152,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨26476544,26738688,34603008,34865152,3145728,3407872⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨26476544,26738688,34603008,34865152,3407872,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨26476544,26738688,34603008,34865152,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨26476544,26738688,34865152,35127296,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨26476544,26738688,34603008,35127296,3145728,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨26214400,26738688,34603008,35127296,3145728,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨26214400,26476544,34603008,35127296,3670016,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨26476544,26738688,34603008,34865152,3670016,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨26476544,26738688,34603008,35127296,3670016,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨26214400,26738688,34603008,35127296,3670016,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨26214400,26738688,34603008,35127296,3145728,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨26214400,26738688,34603008,35127296,2097152,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent8) (right := parent19) (by decide +kernel) join8 join19



theorem top : parent20 = standardBox 45 61 2 := by decide +kernel

theorem good : RootGood (standardBox 45 61 2) := top ▸ join20

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_50_66_3

