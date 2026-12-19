import SqPack.Draft.W16Flat_21_15_1_G0

import SqPack.Draft.W16Flat_21_15_1_G1

import SqPack.Draft.W16Flat_21_15_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_1



noncomputable def parent0 : Box := ⟨11010048,11042816,7864320,7929856,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨11042816,11075584,7897088,7929856,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨11042816,11075584,7864320,7929856,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨11010048,11075584,7864320,7929856,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨11010048,11075584,7864320,7929856,229376,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨11010048,11075584,7864320,7929856,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨11010048,11075584,7864320,7995392,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨11075584,11108352,7897088,7929856,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨11075584,11108352,7864320,7929856,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨11108352,11141120,7864320,7929856,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨11075584,11141120,7864320,7929856,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨11075584,11141120,7864320,7929856,229376,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨11075584,11141120,7864320,7929856,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨11075584,11141120,7864320,7995392,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨11010048,11141120,7864320,7995392,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent6) (right := parent13) (by decide +kernel) join6 join13

noncomputable def parent15 : Box := ⟨11075584,11141120,7929856,7995392,327680,425984⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨11075584,11141120,7929856,7995392,327680,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨11075584,11141120,7864320,7995392,327680,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨11010048,11141120,7864320,7995392,327680,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent17) (by decide +kernel) B16.good join17

noncomputable def parent19 : Box := ⟨11010048,11141120,7864320,7995392,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨11010048,11141120,7864320,8126464,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B21.box) (by decide +kernel) join19 B21.good

noncomputable def parent21 : Box := ⟨11141120,11173888,7864320,7929856,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨11173888,11206656,7864320,7929856,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨11141120,11206656,7864320,7929856,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨11141120,11206656,7864320,7929856,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B26.box) (by decide +kernel) join23 B26.good

noncomputable def parent25 : Box := ⟨11141120,11206656,7864320,7995392,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨11206656,11239424,7864320,7929856,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨11206656,11272192,7864320,7929856,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨11206656,11272192,7864320,7929856,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨11206656,11272192,7864320,7995392,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨11141120,11272192,7864320,7995392,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨11141120,11206656,7929856,7995392,327680,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨11141120,11206656,7864320,7995392,327680,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨11141120,11272192,7864320,7995392,327680,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨11141120,11272192,7864320,7995392,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨11141120,11272192,7864320,8126464,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B37.box) (by decide +kernel) join34 B37.good

noncomputable def parent36 : Box := ⟨11010048,11272192,7864320,8126464,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent20) (right := parent35) (by decide +kernel) join20 join35

noncomputable def parent37 : Box := ⟨11010048,11272192,7864320,8388608,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B38.box) (by decide +kernel) join36 B38.good

noncomputable def parent38 : Box := ⟨11272192,11337728,7864320,7929856,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent39 : Box := ⟨11272192,11337728,7864320,7929856,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B41.box) (by decide +kernel) join38 B41.good

noncomputable def parent40 : Box := ⟨11272192,11337728,7864320,7995392,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B42.box) (by decide +kernel) join39 B42.good

noncomputable def parent41 : Box := ⟨11337728,11403264,7864320,7929856,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨11337728,11403264,7864320,7929856,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨11337728,11403264,7864320,7995392,131072,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨11272192,11403264,7864320,7995392,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨11272192,11403264,7864320,7995392,327680,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨11272192,11403264,7864320,7995392,131072,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨11272192,11403264,7864320,8126464,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B49.box) (by decide +kernel) join46 B49.good

noncomputable def parent48 : Box := ⟨11403264,11468800,7864320,7929856,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨11403264,11468800,7864320,7929856,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨11403264,11468800,7864320,7995392,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨11468800,11534336,7864320,7929856,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨11468800,11534336,7864320,7929856,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B56.box) (by decide +kernel) join51 B56.good

noncomputable def parent53 : Box := ⟨11468800,11534336,7864320,7995392,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨11403264,11534336,7864320,7995392,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨11403264,11534336,7864320,7995392,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨11403264,11534336,7864320,7995392,131072,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨11403264,11534336,7864320,8126464,131072,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨11272192,11534336,7864320,8126464,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent47) (right := parent57) (by decide +kernel) join47 join57

noncomputable def parent59 : Box := ⟨11272192,11534336,7864320,8388608,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B61.box) (by decide +kernel) join58 B61.good

noncomputable def parent60 : Box := ⟨11010048,11534336,7864320,8388608,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent37) (right := parent59) (by decide +kernel) join37 join59



theorem top : parent60 = standardBox 16 10 0 := by decide +kernel

theorem good : RootGood (standardBox 16 10 0) := top ▸ join60

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_21_15_1

