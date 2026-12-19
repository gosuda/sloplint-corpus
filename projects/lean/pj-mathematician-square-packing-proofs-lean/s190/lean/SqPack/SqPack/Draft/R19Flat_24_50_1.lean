import SqPack.Draft.R19Flat_24_50_1_G0

import SqPack.Draft.R19Flat_24_50_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_50_1



noncomputable def parent0 : Box := ⟨13041664,13107200,26214400,26279936,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13041664,13107200,26214400,26279936,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨13041664,13107200,26214400,26345472,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨12976128,13107200,26214400,26345472,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨12976128,13107200,26214400,26345472,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨13041664,13107200,26345472,26411008,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨13041664,13107200,26345472,26411008,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨13041664,13107200,26411008,26476544,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨13041664,13107200,26345472,26476544,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨12976128,13107200,26345472,26476544,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨12976128,13107200,26345472,26476544,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨12976128,13107200,26214400,26476544,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent10) (by decide +kernel) join4 join10

noncomputable def parent12 : Box := ⟨12845056,13107200,26214400,26476544,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent11) (by decide +kernel) B1.good join11

noncomputable def parent13 : Box := ⟨13041664,13107200,26476544,26542080,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨13041664,13107200,26542080,26607616,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨13041664,13107200,26476544,26607616,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨12976128,13107200,26476544,26607616,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨12976128,13107200,26476544,26607616,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨13041664,13107200,26607616,26673152,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨13041664,13107200,26607616,26673152,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨13041664,13074432,26673152,26738688,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨13041664,13107200,26673152,26738688,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B28.box) (by decide +kernel) join20 B28.good

noncomputable def parent22 : Box := ⟨13041664,13107200,26673152,26738688,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B29.box) (by decide +kernel) join21 B29.good

noncomputable def parent23 : Box := ⟨13041664,13107200,26607616,26738688,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨12976128,13107200,26607616,26738688,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent23) (by decide +kernel) B22.good join23

noncomputable def parent25 : Box := ⟨12976128,13107200,26607616,26738688,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨12976128,13107200,26607616,26738688,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨12976128,13107200,26476544,26738688,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent26) (by decide +kernel) join17 join26

noncomputable def parent28 : Box := ⟨12845056,13107200,26476544,26738688,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent27) (by decide +kernel) B15.good join27

noncomputable def parent29 : Box := ⟨12845056,13107200,26214400,26738688,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent28) (by decide +kernel) join12 join28

noncomputable def parent30 : Box := ⟨12582912,13107200,26214400,26738688,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent29) (by decide +kernel) B0.good join29



theorem top : parent30 = standardBox 19 45 0 := by decide +kernel

theorem good : RootGood (standardBox 19 45 0) := top ▸ join30

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_24_50_1

