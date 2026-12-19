import SqPack.Draft.W13Flat_63_50_3_G0

import SqPack.Draft.W13Flat_63_50_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_50_3



noncomputable def parent0 : Box := ⟨33292288,33554432,26214400,26476544,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33292288,33554432,26214400,26738688,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨33030144,33554432,26214400,26738688,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨33292288,33554432,26214400,26476544,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨33292288,33554432,26214400,26738688,2621440,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨33030144,33554432,26214400,26738688,2621440,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨33030144,33554432,26214400,26738688,2097152,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨33292288,33554432,26214400,26476544,3145728,3407872⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨33292288,33554432,26214400,26476544,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨33292288,33554432,26214400,26476544,3145728,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨33292288,33554432,26214400,26738688,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨33030144,33554432,26214400,26738688,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent10) (by decide +kernel) B8.good join10

noncomputable def parent12 : Box := ⟨33030144,33292288,26214400,26476544,3670016,3932160⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨33161216,33292288,26214400,26476544,3932160,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨33030144,33292288,26214400,26476544,3932160,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨33030144,33292288,26214400,26476544,3670016,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨33030144,33292288,26214400,26738688,3670016,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨33292288,33554432,26214400,26476544,3670016,3932160⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨33292288,33423360,26214400,26476544,3932160,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨33292288,33554432,26214400,26476544,3932160,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨33292288,33554432,26214400,26476544,3670016,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨33292288,33554432,26476544,26738688,3670016,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨33292288,33554432,26214400,26738688,3670016,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨33030144,33554432,26214400,26738688,3670016,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent16) (right := parent22) (by decide +kernel) join16 join22

noncomputable def parent24 : Box := ⟨33030144,33554432,26214400,26738688,3145728,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent11) (right := parent23) (by decide +kernel) join11 join23

noncomputable def parent25 : Box := ⟨33030144,33554432,26214400,26738688,2097152,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent6) (right := parent24) (by decide +kernel) join6 join24



theorem top : parent25 = standardBox 58 45 2 := by decide +kernel

theorem good : RootGood (standardBox 58 45 2) := top ▸ join25

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_50_3

