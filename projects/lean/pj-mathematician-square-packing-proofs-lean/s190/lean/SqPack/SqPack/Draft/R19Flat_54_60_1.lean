import SqPack.Draft.R19Flat_54_60_1_G0

import SqPack.Draft.R19Flat_54_60_1_G1

import SqPack.Draft.R19Flat_54_60_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_60_1



noncomputable def parent0 : Box := ⟨28311552,28442624,31457280,31588352,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28311552,28442624,31457280,31588352,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨28311552,28442624,31457280,31719424,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨28311552,28573696,31457280,31719424,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨28311552,28377088,31916032,31981568,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨28311552,28377088,31916032,31981568,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨28311552,28377088,31850496,31981568,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨28377088,28442624,31916032,31981568,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨28377088,28442624,31850496,31981568,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨28311552,28442624,31850496,31981568,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨28311552,28442624,31850496,31981568,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨28311552,28442624,31719424,31981568,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent10) (by decide +kernel) B5.good join10

noncomputable def parent12 : Box := ⟨28442624,28573696,31719424,31981568,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨28311552,28573696,31719424,31981568,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨28311552,28573696,31457280,31981568,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent13) (by decide +kernel) join3 join13

noncomputable def parent15 : Box := ⟨28573696,28704768,31457280,31719424,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent16 : Box := ⟨28770304,28803072,31457280,31522816,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨28770304,28835840,31457280,31522816,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨28770304,28835840,31457280,31522816,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨28770304,28835840,31522816,31588352,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨28770304,28835840,31457280,31588352,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨28704768,28835840,31457280,31588352,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent20) (by decide +kernel) B18.good join20

noncomputable def parent22 : Box := ⟨28704768,28770304,31457280,31588352,327680,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨28704768,28835840,31457280,31588352,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨28704768,28835840,31457280,31588352,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨28770304,28835840,31653888,31719424,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨28770304,28835840,31588352,31719424,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨28704768,28835840,31588352,31719424,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨28704768,28835840,31588352,31719424,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨28704768,28835840,31457280,31719424,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨28573696,28835840,31457280,31719424,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent15) (right := parent29) (by decide +kernel) join15 join29

noncomputable def parent31 : Box := ⟨28770304,28803072,31719424,31784960,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨28770304,28835840,31719424,31784960,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨28770304,28835840,31719424,31784960,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨28770304,28803072,31784960,31850496,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨28770304,28835840,31784960,31850496,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B41.box) (by decide +kernel) join34 B41.good

noncomputable def parent36 : Box := ⟨28770304,28835840,31784960,31850496,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨28770304,28835840,31719424,31850496,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨28704768,28835840,31719424,31850496,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent37) (by decide +kernel) B34.good join37

noncomputable def parent39 : Box := ⟨28704768,28835840,31719424,31850496,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨28770304,28835840,31850496,31916032,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨28770304,28835840,31916032,31981568,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨28770304,28835840,31850496,31981568,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨28704768,28835840,31850496,31981568,131072,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent42) (by decide +kernel) B44.good join42

noncomputable def parent44 : Box := ⟨28704768,28835840,31850496,31981568,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨28704768,28835840,31719424,31981568,131072,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent44) (by decide +kernel) join39 join44

noncomputable def parent46 : Box := ⟨28573696,28835840,31719424,31981568,131072,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent45) (by decide +kernel) B33.good join45

noncomputable def parent47 : Box := ⟨28573696,28835840,31457280,31981568,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent46) (by decide +kernel) join30 join46

noncomputable def parent48 : Box := ⟨28311552,28835840,31457280,31981568,131072,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent14) (right := parent47) (by decide +kernel) join14 join47



theorem top : parent48 = standardBox 49 55 0 := by decide +kernel

theorem good : RootGood (standardBox 49 55 0) := top ▸ join48

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_60_1

