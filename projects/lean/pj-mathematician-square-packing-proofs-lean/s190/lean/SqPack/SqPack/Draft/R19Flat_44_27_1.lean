import SqPack.Draft.R19Flat_44_27_1_G0

import SqPack.Draft.R19Flat_44_27_1_G1

import SqPack.Draft.R19Flat_44_27_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_27_1



noncomputable def parent0 : Box := ⟨23527424,23560192,14155776,14221312,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨23560192,23592960,14155776,14221312,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨23527424,23592960,14155776,14221312,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨23527424,23592960,14155776,14221312,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨23560192,23592960,14221312,14286848,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨23527424,23592960,14221312,14286848,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨23527424,23592960,14221312,14286848,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨23527424,23592960,14155776,14286848,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨23461888,23592960,14155776,14286848,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent7) (by decide +kernel) B2.good join7

noncomputable def parent9 : Box := ⟨23461888,23527424,14155776,14286848,327680,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨23461888,23592960,14155776,14286848,327680,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨23461888,23592960,14155776,14286848,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨23560192,23592960,14286848,14352384,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨23527424,23592960,14286848,14352384,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨23527424,23592960,14286848,14352384,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨23560192,23592960,14352384,14417920,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨23527424,23592960,14352384,14417920,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨23527424,23592960,14352384,14417920,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨23527424,23592960,14286848,14417920,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨23461888,23592960,14286848,14417920,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent18) (by decide +kernel) B15.good join18

noncomputable def parent20 : Box := ⟨23461888,23592960,14286848,14417920,327680,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨23461888,23592960,14286848,14417920,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨23461888,23592960,14155776,14417920,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent21) (by decide +kernel) join11 join21

noncomputable def parent23 : Box := ⟨23330816,23592960,14155776,14417920,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent22) (by decide +kernel) B1.good join22

noncomputable def parent24 : Box := ⟨23560192,23592960,14417920,14450688,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨23560192,23592960,14417920,14483456,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨23527424,23592960,14417920,14483456,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨23527424,23592960,14417920,14483456,229376,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨23527424,23592960,14417920,14483456,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨23560192,23592960,14483456,14548992,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨23527424,23592960,14483456,14548992,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent29) (by decide +kernel) B34.good join29

noncomputable def parent31 : Box := ⟨23527424,23592960,14483456,14548992,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨23527424,23592960,14417920,14548992,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨23461888,23592960,14417920,14548992,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent32) (by decide +kernel) B27.good join32

noncomputable def parent34 : Box := ⟨23461888,23592960,14417920,14548992,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨23461888,23592960,14417920,14548992,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨23461888,23527424,14548992,14680064,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨23560192,23592960,14548992,14614528,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨23527424,23592960,14548992,14614528,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent37) (by decide +kernel) B42.good join37

noncomputable def parent39 : Box := ⟨23527424,23592960,14548992,14614528,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨23527424,23560192,14614528,14680064,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨23560192,23592960,14614528,14647296,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨23560192,23592960,14647296,14680064,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent43 : Box := ⟨23560192,23592960,14614528,14680064,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨23527424,23592960,14614528,14680064,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨23527424,23592960,14614528,14680064,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨23527424,23592960,14548992,14680064,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent45) (by decide +kernel) join39 join45

noncomputable def parent47 : Box := ⟨23461888,23592960,14548992,14680064,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent36) (right := parent46) (by decide +kernel) join36 join46

noncomputable def parent48 : Box := ⟨23461888,23527424,14548992,14680064,327680,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨23527424,23592960,14548992,14680064,327680,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨23461888,23592960,14548992,14680064,327680,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨23461888,23592960,14548992,14680064,131072,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨23461888,23592960,14417920,14680064,131072,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent51) (by decide +kernel) join35 join51

noncomputable def parent53 : Box := ⟨23330816,23592960,14417920,14680064,131072,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent52) (by decide +kernel) B26.good join52

noncomputable def parent54 : Box := ⟨23330816,23592960,14155776,14680064,131072,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent53) (by decide +kernel) join23 join53

noncomputable def parent55 : Box := ⟨23068672,23592960,14155776,14680064,131072,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent54) (by decide +kernel) B0.good join54



theorem top : parent55 = standardBox 39 22 0 := by decide +kernel

theorem good : RootGood (standardBox 39 22 0) := top ▸ join55

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_27_1

