import SqPack.Draft.R19Flat_24_60_2_G0

import SqPack.Draft.R19Flat_24_60_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_60_2



noncomputable def parent0 : Box := ⟨12845056,13107200,31457280,31719424,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12845056,13107200,31457280,31719424,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨12845056,13107200,31457280,31719424,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨12845056,13107200,31719424,31981568,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨12976128,13107200,31719424,31981568,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨12845056,13107200,31719424,31981568,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨12845056,13107200,31719424,31981568,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨12845056,13107200,31457280,31981568,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨12582912,13107200,31457280,31981568,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨12845056,13107200,31457280,31719424,1310720,1703936⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨12976128,13107200,31457280,31588352,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨12976128,13107200,31457280,31719424,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨12845056,13107200,31457280,31719424,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨12845056,13107200,31457280,31719424,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨12976128,13107200,31719424,31850496,1507328,1703936⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨12976128,13107200,31719424,31850496,1310720,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨12976128,13107200,31719424,31981568,1310720,1703936⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨12845056,13107200,31719424,31981568,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨13041664,13107200,31719424,31850496,1703936,1900544⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨12976128,13107200,31719424,31850496,1703936,1900544⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨12976128,13107200,31719424,31850496,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨13041664,13107200,31916032,31981568,1703936,1900544⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent22 : Box := ⟨13041664,13107200,31850496,31981568,1703936,1900544⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent21) (by decide +kernel) B28.good join21

noncomputable def parent23 : Box := ⟨12976128,13107200,31850496,31981568,1703936,1900544⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨12976128,13041664,31850496,31981568,1900544,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨13041664,13107200,31850496,31916032,1900544,1998848⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨13041664,13107200,31850496,31916032,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B35.box) (by decide +kernel) join25 B35.good

noncomputable def parent27 : Box := ⟨13041664,13107200,31916032,31981568,1900544,1998848⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent28 : Box := ⟨13041664,13074432,31916032,31981568,1998848,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent29 : Box := ⟨13041664,13107200,31916032,31981568,1998848,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B40.box) (by decide +kernel) join28 B40.good

noncomputable def parent30 : Box := ⟨13041664,13107200,31916032,31981568,1900544,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨13041664,13107200,31850496,31981568,1900544,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨12976128,13107200,31850496,31981568,1900544,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent24) (right := parent31) (by decide +kernel) join24 join31

noncomputable def parent33 : Box := ⟨12976128,13107200,31850496,31981568,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent23) (right := parent32) (by decide +kernel) join23 join32

noncomputable def parent34 : Box := ⟨12976128,13107200,31719424,31981568,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent33) (by decide +kernel) join20 join33

noncomputable def parent35 : Box := ⟨12845056,13107200,31719424,31981568,1703936,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent34) (by decide +kernel) B22.good join34

noncomputable def parent36 : Box := ⟨12845056,13107200,31719424,31981568,1310720,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent17) (right := parent35) (by decide +kernel) join17 join35

noncomputable def parent37 : Box := ⟨12845056,13107200,31457280,31981568,1310720,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent36) (by decide +kernel) join13 join36

noncomputable def parent38 : Box := ⟨12582912,13107200,31457280,31981568,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent37) (by decide +kernel) B10.good join37

noncomputable def parent39 : Box := ⟨12582912,13107200,31457280,31981568,524288,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent8) (right := parent38) (by decide +kernel) join8 join38



theorem top : parent39 = standardBox 19 55 1 := by decide +kernel

theorem good : RootGood (standardBox 19 55 1) := top ▸ join39

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_24_60_2

