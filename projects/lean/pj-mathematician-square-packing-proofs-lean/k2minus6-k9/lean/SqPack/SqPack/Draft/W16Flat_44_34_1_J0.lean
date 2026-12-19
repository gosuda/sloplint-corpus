import SqPack.Draft.W16Flat_44_34_1_G0

import SqPack.Draft.W16Flat_44_34_1_G1

import SqPack.Draft.W16Flat_44_34_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J0

noncomputable def parent0 : Box := ⟨23068672,23134208,18219008,18284544,229376,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨23068672,23134208,18219008,18284544,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨23068672,23101440,18284544,18317312,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨23068672,23101440,18284544,18317312,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨23068672,23101440,18284544,18350080,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨23101440,23134208,18284544,18317312,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨23101440,23134208,18284544,18317312,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨23101440,23134208,18284544,18350080,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨23068672,23134208,18284544,18350080,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨23068672,23134208,18284544,18350080,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨23068672,23134208,18219008,18350080,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent9) (by decide +kernel) join1 join9

noncomputable def parent11 : Box := ⟨23134208,23199744,18219008,18284544,229376,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨23134208,23199744,18219008,18284544,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨23134208,23166976,18284544,18317312,131072,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨23134208,23166976,18284544,18317312,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨23134208,23166976,18284544,18350080,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨23166976,23199744,18284544,18317312,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨23166976,23199744,18284544,18317312,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨23166976,23199744,18284544,18350080,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B24.box) (by decide +kernel) join17 B24.good

noncomputable def parent19 : Box := ⟨23134208,23199744,18284544,18350080,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨23134208,23199744,18284544,18350080,229376,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨23134208,23199744,18284544,18350080,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨23134208,23199744,18219008,18350080,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent21) (by decide +kernel) join12 join21

noncomputable def parent23 : Box := ⟨23068672,23199744,18219008,18350080,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent10) (right := parent22) (by decide +kernel) join10 join22

noncomputable def parent24 : Box := ⟨23134208,23199744,18219008,18350080,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨23068672,23199744,18219008,18350080,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨23068672,23199744,18219008,18350080,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨23068672,23199744,18087936,18350080,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent26) (by decide +kernel) B1.good join26

noncomputable def parent28 : Box := ⟨23199744,23265280,18219008,18284544,229376,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨23199744,23265280,18219008,18284544,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨23199744,23232512,18284544,18317312,131072,180224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨23199744,23232512,18284544,18317312,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨23199744,23232512,18284544,18350080,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨23232512,23265280,18284544,18317312,131072,180224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨23232512,23265280,18284544,18317312,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨23232512,23265280,18284544,18350080,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B41.box) (by decide +kernel) join34 B41.good

noncomputable def parent36 : Box := ⟨23199744,23265280,18284544,18350080,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨23199744,23265280,18284544,18350080,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨23199744,23265280,18219008,18350080,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent37) (by decide +kernel) join29 join37

noncomputable def parent39 : Box := ⟨23265280,23330816,18219008,18284544,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨23265280,23330816,18219008,18284544,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨23265280,23298048,18284544,18317312,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨23265280,23298048,18284544,18317312,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨23265280,23298048,18317312,18350080,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨23265280,23298048,18284544,18350080,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨23298048,23330816,18284544,18317312,131072,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨23298048,23330816,18284544,18317312,131072,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨23298048,23330816,18317312,18350080,131072,180224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent48 : Box := ⟨23298048,23330816,18317312,18350080,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B56.box) (by decide +kernel) join47 B56.good

noncomputable def parent49 : Box := ⟨23298048,23330816,18284544,18350080,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨23265280,23330816,18284544,18350080,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨23265280,23330816,18284544,18350080,229376,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨23265280,23330816,18284544,18350080,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨23265280,23330816,18219008,18350080,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent52) (by decide +kernel) join40 join52

noncomputable def parent54 : Box := ⟨23199744,23330816,18219008,18350080,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent38) (right := parent53) (by decide +kernel) join38 join53

noncomputable def parent55 : Box := ⟨23199744,23265280,18219008,18350080,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨23265280,23330816,18219008,18350080,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨23199744,23330816,18219008,18350080,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨23199744,23330816,18219008,18350080,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent54) (right := parent57) (by decide +kernel) join54 join57

noncomputable def parent59 : Box := ⟨23199744,23330816,18087936,18350080,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent58) (by decide +kernel) B30.good join58

noncomputable def parent60 : Box := ⟨23068672,23330816,18087936,18350080,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent27) (right := parent59) (by decide +kernel) join27 join59

noncomputable def parent61 : Box := ⟨23068672,23330816,17825792,18350080,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent60) (by decide +kernel) B0.good join60

noncomputable def parent62 : Box := ⟨23527424,23592960,17825792,17956864,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨23461888,23592960,17825792,17956864,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent62) (by decide +kernel) B64.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J0

