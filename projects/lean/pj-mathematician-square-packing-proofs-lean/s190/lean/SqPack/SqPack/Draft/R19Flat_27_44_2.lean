import SqPack.Draft.R19Flat_27_44_2_G0

import SqPack.Draft.R19Flat_27_44_2_G1

import SqPack.Draft.R19Flat_27_44_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_27_44_2



noncomputable def parent0 : Box := ⟨14155776,14417920,23068672,23330816,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨14155776,14417920,23068672,23330816,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨14155776,14286848,23330816,23461888,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨14155776,14286848,23461888,23592960,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨14155776,14286848,23461888,23592960,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨14155776,14286848,23330816,23592960,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨14286848,14417920,23330816,23461888,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨14286848,14417920,23330816,23461888,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨14286848,14417920,23461888,23592960,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨14286848,14417920,23330816,23592960,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨14155776,14417920,23330816,23592960,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨14352384,14417920,23330816,23461888,917504,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨14286848,14417920,23330816,23461888,917504,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨14286848,14417920,23330816,23461888,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨14286848,14417920,23330816,23461888,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨14286848,14417920,23330816,23592960,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨14155776,14417920,23330816,23592960,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent15) (by decide +kernel) B13.good join15

noncomputable def parent17 : Box := ⟨14155776,14417920,23330816,23592960,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent10) (right := parent16) (by decide +kernel) join10 join16

noncomputable def parent18 : Box := ⟨14155776,14417920,23068672,23592960,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent17) (by decide +kernel) join1 join17

noncomputable def parent19 : Box := ⟨14417920,14548992,23330816,23461888,720896,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨14417920,14548992,23330816,23461888,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨14417920,14548992,23461888,23592960,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨14417920,14548992,23330816,23592960,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨14548992,14680064,23330816,23592960,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨14417920,14680064,23330816,23592960,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨14417920,14483456,23330816,23461888,917504,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨14417920,14548992,23330816,23461888,917504,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨14417920,14483456,23330816,23396352,1114112,1212416⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨14417920,14483456,23330816,23396352,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨14417920,14483456,23330816,23461888,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨14417920,14548992,23330816,23461888,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨14417920,14548992,23330816,23461888,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨14417920,14548992,23330816,23592960,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨14417920,14680064,23330816,23592960,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨14417920,14680064,23330816,23592960,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent24) (right := parent33) (by decide +kernel) join24 join33

noncomputable def parent35 : Box := ⟨14417920,14680064,23068672,23592960,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent34) (by decide +kernel) B20.good join34

noncomputable def parent36 : Box := ⟨14155776,14680064,23068672,23592960,524288,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent18) (right := parent35) (by decide +kernel) join18 join35

noncomputable def parent37 : Box := ⟨14352384,14417920,23265280,23330816,1507328,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨14352384,14417920,23199744,23330816,1507328,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent37) (by decide +kernel) B42.good join37

noncomputable def parent39 : Box := ⟨14286848,14417920,23199744,23330816,1507328,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨14286848,14417920,23199744,23330816,1310720,1703936⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent39) (by decide +kernel) B40.good join39

noncomputable def parent41 : Box := ⟨14286848,14417920,23068672,23330816,1310720,1703936⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent40) (by decide +kernel) B39.good join40

noncomputable def parent42 : Box := ⟨14155776,14417920,23068672,23330816,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent41) (by decide +kernel) B38.good join41

noncomputable def parent43 : Box := ⟨14286848,14417920,23199744,23330816,1703936,1900544⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨14286848,14417920,23199744,23330816,1703936,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨14286848,14417920,23068672,23330816,1703936,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨14155776,14417920,23068672,23330816,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent45) (by decide +kernel) B45.good join45

noncomputable def parent47 : Box := ⟨14155776,14417920,23068672,23330816,1310720,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent42) (right := parent46) (by decide +kernel) join42 join46

noncomputable def parent48 : Box := ⟨14155776,14417920,23330816,23592960,1310720,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨14155776,14417920,23068672,23592960,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨14417920,14548992,23199744,23330816,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨14417920,14548992,23068672,23330816,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent50) (by decide +kernel) B52.good join50

noncomputable def parent52 : Box := ⟨14417920,14680064,23068672,23330816,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨14417920,14680064,23068672,23330816,1703936,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨14417920,14680064,23068672,23330816,1310720,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨14417920,14680064,23330816,23592960,1310720,1703936⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨14417920,14680064,23330816,23592960,1310720,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨14417920,14680064,23068672,23592960,1310720,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨14155776,14680064,23068672,23592960,1310720,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent49) (right := parent57) (by decide +kernel) join49 join57

noncomputable def parent59 : Box := ⟨14155776,14680064,23068672,23592960,524288,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent36) (right := parent58) (by decide +kernel) join36 join58



theorem top : parent59 = standardBox 22 39 1 := by decide +kernel

theorem good : RootGood (standardBox 22 39 1) := top ▸ join59

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_27_44_2

