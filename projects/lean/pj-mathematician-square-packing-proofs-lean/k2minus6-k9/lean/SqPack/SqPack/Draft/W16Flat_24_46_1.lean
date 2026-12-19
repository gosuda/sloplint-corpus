import SqPack.Draft.W16Flat_24_46_1_G0

import SqPack.Draft.W16Flat_24_46_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_46_1



noncomputable def parent0 : Box := ⟨13041664,13107200,24117248,24182784,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13041664,13107200,24117248,24182784,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨13041664,13107200,24182784,24248320,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨13041664,13107200,24182784,24248320,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨13041664,13107200,24117248,24248320,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨12976128,13107200,24117248,24248320,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨12976128,13107200,24117248,24248320,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨13041664,13107200,24248320,24313856,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨13041664,13107200,24248320,24313856,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨13041664,13107200,24313856,24379392,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨13041664,13107200,24313856,24379392,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨13041664,13107200,24248320,24379392,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨12976128,13107200,24248320,24379392,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent11) (by decide +kernel) B10.good join11

noncomputable def parent13 : Box := ⟨12976128,13107200,24248320,24379392,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨12976128,13107200,24117248,24379392,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent13) (by decide +kernel) join6 join13

noncomputable def parent15 : Box := ⟨12845056,13107200,24117248,24379392,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent14) (by decide +kernel) B1.good join14

noncomputable def parent16 : Box := ⟨13041664,13107200,24379392,24444928,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨13041664,13107200,24379392,24444928,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨13041664,13107200,24444928,24510464,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨13041664,13107200,24444928,24510464,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨13041664,13107200,24379392,24510464,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨12976128,13107200,24379392,24510464,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent20) (by decide +kernel) B19.good join20

noncomputable def parent22 : Box := ⟨12976128,13107200,24379392,24510464,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨13041664,13107200,24510464,24576000,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨13041664,13107200,24510464,24576000,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B30.box) (by decide +kernel) join23 B30.good

noncomputable def parent25 : Box := ⟨13074432,13107200,24576000,24641536,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨13041664,13107200,24576000,24641536,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨13041664,13107200,24576000,24641536,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B34.box) (by decide +kernel) join26 B34.good

noncomputable def parent28 : Box := ⟨13041664,13107200,24510464,24641536,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨12976128,13107200,24510464,24641536,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent28) (by decide +kernel) B27.good join28

noncomputable def parent30 : Box := ⟨12976128,13107200,24510464,24641536,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨12976128,13107200,24510464,24641536,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨12976128,13107200,24379392,24641536,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent31) (by decide +kernel) join22 join31

noncomputable def parent33 : Box := ⟨12845056,13107200,24379392,24641536,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent32) (by decide +kernel) B18.good join32

noncomputable def parent34 : Box := ⟨12845056,13107200,24117248,24641536,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent33) (by decide +kernel) join15 join33

noncomputable def parent35 : Box := ⟨12582912,13107200,24117248,24641536,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent34) (by decide +kernel) B0.good join34



theorem top : parent35 = standardBox 19 41 0 := by decide +kernel

theorem good : RootGood (standardBox 19 41 0) := top ▸ join35

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_46_1

