import SqPack.Draft.R19Flat_68_44_1_G0

import SqPack.Draft.R19Flat_68_44_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_44_1



noncomputable def parent0 : Box := ⟨35651584,35782656,23068672,23199744,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨35651584,35782656,23068672,23199744,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨35651584,35782656,23199744,23330816,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨35651584,35782656,23199744,23330816,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨35651584,35782656,23068672,23330816,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨35651584,35913728,23068672,23330816,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨35651584,35782656,23330816,23461888,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨35651584,35782656,23330816,23461888,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨35651584,35717120,23527424,23592960,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨35651584,35717120,23527424,23592960,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨35651584,35717120,23461888,23592960,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨35717120,35782656,23461888,23592960,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨35651584,35782656,23461888,23592960,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨35651584,35782656,23461888,23592960,327680,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨35651584,35782656,23461888,23592960,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨35651584,35782656,23330816,23592960,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent14) (by decide +kernel) join7 join14

noncomputable def parent16 : Box := ⟨35651584,35913728,23330816,23592960,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨35651584,35913728,23068672,23592960,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent16) (by decide +kernel) join5 join16

noncomputable def parent18 : Box := ⟨36110336,36175872,23068672,23199744,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨36044800,36175872,23068672,23199744,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨36044800,36175872,23068672,23199744,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨36044800,36175872,23199744,23330816,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨36044800,36175872,23068672,23330816,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨35913728,36175872,23068672,23330816,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent22) (by decide +kernel) B19.good join22

noncomputable def parent24 : Box := ⟨36044800,36175872,23330816,23461888,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨36110336,36175872,23527424,23592960,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨36110336,36175872,23527424,23592960,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B33.box) (by decide +kernel) join25 B33.good

noncomputable def parent27 : Box := ⟨36110336,36175872,23461888,23592960,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨36044800,36175872,23461888,23592960,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨36044800,36175872,23461888,23592960,327680,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨36044800,36175872,23461888,23592960,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨36044800,36175872,23330816,23592960,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent30) (by decide +kernel) join24 join30

noncomputable def parent32 : Box := ⟨35913728,36175872,23330816,23592960,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent31) (by decide +kernel) B26.good join31

noncomputable def parent33 : Box := ⟨35913728,36175872,23068672,23592960,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent32) (by decide +kernel) join23 join32

noncomputable def parent34 : Box := ⟨35651584,36175872,23068672,23592960,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent17) (right := parent33) (by decide +kernel) join17 join33



theorem top : parent34 = standardBox 63 39 0 := by decide +kernel

theorem good : RootGood (standardBox 63 39 0) := top ▸ join34

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_44_1

