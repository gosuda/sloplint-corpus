import SqPack.Draft.W13Flat_63_51_3_G0

import SqPack.Draft.W13Flat_63_51_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_51_3



noncomputable def parent0 : Box := ⟨33292288,33554432,26738688,27000832,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33423360,33554432,27131904,27262976,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨33423360,33554432,27000832,27262976,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨33292288,33554432,27000832,27262976,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨33423360,33554432,27000832,27262976,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨33292288,33554432,27000832,27262976,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨33292288,33554432,27000832,27262976,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨33292288,33554432,26738688,27262976,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent6) (by decide +kernel) join0 join6

noncomputable def parent8 : Box := ⟨33030144,33554432,26738688,27262976,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨33292288,33554432,26738688,27000832,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨33423360,33554432,27000832,27262976,2621440,2883584⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨33292288,33554432,27000832,27262976,2621440,2883584⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨33292288,33554432,27000832,27262976,2883584,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨33292288,33554432,27000832,27262976,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨33292288,33554432,26738688,27262976,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨33030144,33554432,26738688,27262976,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent14) (by decide +kernel) B10.good join14

noncomputable def parent16 : Box := ⟨33030144,33554432,26738688,27262976,2097152,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent8) (right := parent15) (by decide +kernel) join8 join15

noncomputable def parent17 : Box := ⟨33030144,33292288,26738688,27262976,3145728,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨33292288,33554432,27000832,27262976,3145728,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨33292288,33554432,26738688,27262976,3145728,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨33030144,33554432,26738688,27262976,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨33030144,33292288,27000832,27262976,3670016,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨33030144,33292288,26738688,27262976,3670016,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨33292288,33554432,27000832,27262976,3670016,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨33292288,33554432,26738688,27262976,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨33030144,33554432,26738688,27262976,3670016,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨33030144,33554432,26738688,27262976,3145728,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨33030144,33554432,26738688,27262976,2097152,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent16) (right := parent26) (by decide +kernel) join16 join26



theorem top : parent27 = standardBox 58 46 2 := by decide +kernel

theorem good : RootGood (standardBox 58 46 2) := top ▸ join27

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_51_3

