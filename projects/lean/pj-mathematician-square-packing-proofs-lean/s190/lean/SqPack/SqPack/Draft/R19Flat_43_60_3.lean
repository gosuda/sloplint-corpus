import SqPack.Draft.R19Flat_43_60_3_G0

import SqPack.Draft.R19Flat_43_60_3_G1

import SqPack.Draft.R19Flat_43_60_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_60_3



noncomputable def parent0 : Box := ⟨22806528,23068672,31457280,31981568,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨22544384,23068672,31457280,31981568,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨22806528,23068672,31457280,31719424,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨22806528,23068672,31719424,31981568,2883584,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨22806528,23068672,31719424,31981568,2621440,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨22806528,23068672,31457280,31981568,2621440,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨22544384,23068672,31457280,31981568,2621440,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨22544384,23068672,31457280,31981568,2097152,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨22544384,22806528,31457280,31719424,3145728,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨22544384,22806528,31719424,31981568,3145728,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨22544384,22806528,31457280,31981568,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨22806528,23068672,31457280,31719424,3145728,3407872⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨22806528,23068672,31457280,31719424,3407872,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨22806528,23068672,31457280,31719424,3145728,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨22806528,22937600,31719424,31981568,3145728,3407872⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨22937600,23068672,31850496,31981568,3145728,3407872⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨22937600,23068672,31719424,31981568,3145728,3407872⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨22806528,23068672,31719424,31981568,3145728,3407872⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨22937600,23068672,31719424,31850496,3407872,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨22937600,23068672,31850496,31981568,3407872,3538944⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨22937600,23068672,31850496,31981568,3538944,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent21 : Box := ⟨22937600,23068672,31850496,31981568,3407872,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨22937600,23068672,31719424,31981568,3407872,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨22806528,23068672,31719424,31981568,3407872,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent22) (by decide +kernel) B22.good join22

noncomputable def parent24 : Box := ⟨22806528,23068672,31719424,31981568,3145728,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨22806528,23068672,31457280,31981568,3145728,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent24) (by decide +kernel) join13 join24

noncomputable def parent26 : Box := ⟨22544384,23068672,31457280,31981568,3145728,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent10) (right := parent25) (by decide +kernel) join10 join25

noncomputable def parent27 : Box := ⟨22675456,22806528,31457280,31719424,3670016,3932160⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨22544384,22806528,31457280,31719424,3670016,3932160⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨22675456,22806528,31588352,31719424,3932160,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨22675456,22806528,31457280,31719424,3932160,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨22544384,22806528,31457280,31719424,3932160,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨22544384,22806528,31457280,31719424,3670016,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨22544384,22806528,31719424,31981568,3670016,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨22544384,22806528,31457280,31981568,3670016,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨22806528,22937600,31457280,31719424,3670016,3932160⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨22806528,23068672,31457280,31719424,3670016,3932160⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨22806528,22937600,31588352,31719424,3932160,4063232⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨22872064,22937600,31588352,31719424,4063232,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent39 : Box := ⟨22806528,22937600,31588352,31719424,4063232,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent38) (by decide +kernel) B44.good join38

noncomputable def parent40 : Box := ⟨22806528,22937600,31588352,31719424,3932160,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨22806528,22937600,31457280,31719424,3932160,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨22937600,23068672,31588352,31719424,3932160,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨22937600,23068672,31457280,31719424,3932160,4194304⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨22806528,23068672,31457280,31719424,3932160,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨22806528,23068672,31457280,31719424,3670016,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent36) (right := parent44) (by decide +kernel) join36 join44

noncomputable def parent46 : Box := ⟨22937600,23068672,31850496,31981568,3670016,3932160⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨22937600,23068672,31719424,31981568,3670016,3932160⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨22806528,23068672,31719424,31981568,3670016,3932160⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨22806528,22937600,31719424,31981568,3932160,4194304⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨22937600,23068672,31719424,31850496,3932160,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨22937600,23068672,31719424,31981568,3932160,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B58.box) (by decide +kernel) join50 B58.good

noncomputable def parent52 : Box := ⟨22806528,23068672,31719424,31981568,3932160,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨22806528,23068672,31719424,31981568,3670016,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent48) (right := parent52) (by decide +kernel) join48 join52

noncomputable def parent54 : Box := ⟨22806528,23068672,31457280,31981568,3670016,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent53) (by decide +kernel) join45 join53

noncomputable def parent55 : Box := ⟨22544384,23068672,31457280,31981568,3670016,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent34) (right := parent54) (by decide +kernel) join34 join54

noncomputable def parent56 : Box := ⟨22544384,23068672,31457280,31981568,3145728,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent26) (right := parent55) (by decide +kernel) join26 join55

noncomputable def parent57 : Box := ⟨22544384,23068672,31457280,31981568,2097152,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent7) (right := parent56) (by decide +kernel) join7 join56



theorem top : parent57 = standardBox 38 55 2 := by decide +kernel

theorem good : RootGood (standardBox 38 55 2) := top ▸ join57

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_60_3

