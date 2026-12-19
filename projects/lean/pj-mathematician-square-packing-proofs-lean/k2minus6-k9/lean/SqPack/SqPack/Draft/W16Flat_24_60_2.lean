import SqPack.Draft.W16Flat_24_60_2_G0

import SqPack.Draft.W16Flat_24_60_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_60_2



noncomputable def parent0 : Box := ⟨12845056,13107200,31457280,31719424,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12845056,13107200,31457280,31719424,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨12845056,13107200,31457280,31719424,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨12845056,13107200,31719424,31981568,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨12845056,13107200,31719424,31981568,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨12845056,13107200,31719424,31981568,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨12845056,13107200,31457280,31981568,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨12582912,13107200,31457280,31981568,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨12845056,13107200,31457280,31719424,1310720,1703936⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨12976128,13107200,31457280,31588352,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨12976128,13107200,31457280,31719424,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨12845056,13107200,31457280,31719424,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨12845056,13107200,31457280,31719424,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨12976128,13107200,31719424,31850496,1507328,1703936⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨12976128,13107200,31719424,31850496,1310720,1703936⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨12976128,13107200,31850496,31981568,1310720,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨12976128,13107200,31719424,31981568,1310720,1703936⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨12845056,13107200,31719424,31981568,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨13041664,13107200,31719424,31850496,1703936,1900544⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨12976128,13107200,31719424,31850496,1703936,1900544⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨12976128,13107200,31719424,31850496,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨13041664,13107200,31850496,31916032,1802240,1900544⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent22 : Box := ⟨13041664,13107200,31850496,31916032,1703936,1900544⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent21) (by decide +kernel) B28.good join21

noncomputable def parent23 : Box := ⟨13041664,13107200,31916032,31981568,1703936,1900544⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨13041664,13107200,31850496,31981568,1703936,1900544⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨12976128,13107200,31850496,31981568,1703936,1900544⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨13041664,13107200,31850496,31916032,1900544,1998848⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent27 : Box := ⟨13041664,13107200,31850496,31916032,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B36.box) (by decide +kernel) join26 B36.good

noncomputable def parent28 : Box := ⟨13041664,13074432,31948800,31981568,1900544,1998848⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent29 : Box := ⟨13041664,13074432,31916032,31981568,1900544,1998848⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent28) (by decide +kernel) B37.good join28

noncomputable def parent30 : Box := ⟨13074432,13107200,31948800,31981568,1900544,1998848⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent31 : Box := ⟨13074432,13107200,31916032,31981568,1900544,1998848⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent30) (by decide +kernel) B40.good join30

noncomputable def parent32 : Box := ⟨13041664,13107200,31916032,31981568,1900544,1998848⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨13041664,13074432,31916032,31981568,1998848,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent34 : Box := ⟨13074432,13107200,31916032,31981568,1998848,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent35 : Box := ⟨13041664,13107200,31916032,31981568,1998848,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨13041664,13107200,31916032,31981568,1900544,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨13041664,13107200,31850496,31981568,1900544,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent36) (by decide +kernel) join27 join36

noncomputable def parent38 : Box := ⟨12976128,13107200,31850496,31981568,1900544,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent37) (by decide +kernel) B33.good join37

noncomputable def parent39 : Box := ⟨12976128,13107200,31850496,31981568,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent25) (right := parent38) (by decide +kernel) join25 join38

noncomputable def parent40 : Box := ⟨12976128,13107200,31719424,31981568,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent39) (by decide +kernel) join20 join39

noncomputable def parent41 : Box := ⟨12845056,13107200,31719424,31981568,1703936,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent40) (by decide +kernel) B22.good join40

noncomputable def parent42 : Box := ⟨12845056,13107200,31719424,31981568,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent17) (right := parent41) (by decide +kernel) join17 join41

noncomputable def parent43 : Box := ⟨12845056,13107200,31457280,31981568,1310720,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent42) (by decide +kernel) join12 join42

noncomputable def parent44 : Box := ⟨12582912,13107200,31457280,31981568,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent43) (by decide +kernel) B9.good join43

noncomputable def parent45 : Box := ⟨12582912,13107200,31457280,31981568,524288,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent7) (right := parent44) (by decide +kernel) join7 join44



theorem top : parent45 = standardBox 19 55 1 := by decide +kernel

theorem good : RootGood (standardBox 19 55 1) := top ▸ join45

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_60_2

