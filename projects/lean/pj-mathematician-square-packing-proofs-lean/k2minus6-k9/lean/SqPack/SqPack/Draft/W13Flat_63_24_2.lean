import SqPack.Draft.W13Flat_63_24_2_G0

import SqPack.Draft.W13Flat_63_24_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_24_2



noncomputable def parent0 : Box := ⟨33030144,33292288,12845056,13107200,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33030144,33292288,12582912,13107200,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨33030144,33554432,12582912,13107200,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨33488896,33554432,12845056,12976128,1900544,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent4 : Box := ⟨33423360,33554432,12845056,12976128,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent3) (by decide +kernel) B9.good join3

noncomputable def parent5 : Box := ⟨33423360,33554432,12845056,12976128,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨33488896,33554432,12976128,13041664,1998848,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent7 : Box := ⟨33488896,33554432,12976128,13041664,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent6) (by decide +kernel) B14.good join6

noncomputable def parent8 : Box := ⟨33521664,33554432,13041664,13074432,1900544,1998848⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent9 : Box := ⟨33538048,33554432,13074432,13107200,1949696,1998848⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent10 : Box := ⟨33521664,33554432,13074432,13107200,1949696,1998848⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent9) (by decide +kernel) B21.good join9

noncomputable def parent11 : Box := ⟨33521664,33554432,13074432,13107200,1900544,1998848⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent10) (by decide +kernel) B20.good join10

noncomputable def parent12 : Box := ⟨33521664,33554432,13041664,13107200,1900544,1998848⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨33488896,33554432,13041664,13107200,1900544,1998848⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨33488896,33521664,13041664,13107200,1998848,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent15 : Box := ⟨33521664,33554432,13074432,13107200,1998848,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent16 : Box := ⟨33521664,33554432,13041664,13107200,1998848,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent15) (by decide +kernel) B26.good join15

noncomputable def parent17 : Box := ⟨33488896,33554432,13041664,13107200,1998848,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨33488896,33554432,13041664,13107200,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨33488896,33554432,12976128,13107200,1900544,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent18) (by decide +kernel) join7 join18

noncomputable def parent20 : Box := ⟨33423360,33554432,12976128,13107200,1900544,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent19) (by decide +kernel) B13.good join19

noncomputable def parent21 : Box := ⟨33423360,33554432,12976128,13107200,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent20) (by decide +kernel) B12.good join20

noncomputable def parent22 : Box := ⟨33423360,33554432,12845056,13107200,1703936,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent21) (by decide +kernel) join5 join21

noncomputable def parent23 : Box := ⟨33292288,33554432,12845056,13107200,1703936,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent22) (by decide +kernel) B7.good join22

noncomputable def parent24 : Box := ⟨33292288,33554432,12845056,13107200,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent23) (by decide +kernel) B6.good join23

noncomputable def parent25 : Box := ⟨33292288,33554432,12582912,13107200,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent24) (by decide +kernel) B5.good join24

noncomputable def parent26 : Box := ⟨33030144,33554432,12582912,13107200,1310720,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent25) (by decide +kernel) B4.good join25

noncomputable def parent27 : Box := ⟨33030144,33554432,12582912,13107200,524288,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent2) (right := parent26) (by decide +kernel) join2 join26



theorem top : parent27 = standardBox 58 19 1 := by decide +kernel

theorem good : RootGood (standardBox 58 19 1) := top ▸ join27

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_24_2

