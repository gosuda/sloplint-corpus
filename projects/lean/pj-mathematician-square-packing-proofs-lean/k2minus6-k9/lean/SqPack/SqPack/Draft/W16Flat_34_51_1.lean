import SqPack.Draft.W16Flat_34_51_1_G0

import SqPack.Draft.W16Flat_34_51_1_G1

import SqPack.Draft.W16Flat_34_51_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_51_1



noncomputable def parent0 : Box := ⟨18284544,18350080,26738688,26804224,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨18284544,18350080,26738688,26869760,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨18219008,18350080,26738688,26869760,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨18219008,18350080,26738688,26869760,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨18284544,18350080,26935296,27000832,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨18284544,18350080,26869760,27000832,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨18219008,18350080,26869760,27000832,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨18219008,18350080,26869760,27000832,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨18219008,18350080,26738688,27000832,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨18087936,18350080,26738688,27000832,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨18087936,18219008,27000832,27262976,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨18219008,18284544,27000832,27131904,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨18284544,18317312,27000832,27066368,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨18284544,18350080,27000832,27066368,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨18284544,18350080,27000832,27066368,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨18284544,18317312,27066368,27099136,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨18284544,18317312,27099136,27131904,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨18284544,18317312,27099136,27131904,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B24.box) (by decide +kernel) join16 B24.good

noncomputable def parent18 : Box := ⟨18284544,18317312,27066368,27131904,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨18284544,18350080,27066368,27131904,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨18284544,18350080,27066368,27131904,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨18284544,18350080,27000832,27131904,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent20) (by decide +kernel) join14 join20

noncomputable def parent22 : Box := ⟨18219008,18350080,27000832,27131904,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent11) (right := parent21) (by decide +kernel) join11 join21

noncomputable def parent23 : Box := ⟨18219008,18284544,27066368,27131904,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨18219008,18284544,27000832,27131904,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨18219008,18350080,27000832,27131904,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨18219008,18350080,27000832,27131904,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨18251776,18284544,27131904,27197440,229376,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨18219008,18284544,27131904,27197440,229376,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨18219008,18284544,27131904,27197440,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨18219008,18284544,27197440,27262976,229376,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨18219008,18284544,27197440,27262976,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨18219008,18284544,27131904,27262976,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨18284544,18317312,27131904,27164672,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨18284544,18317312,27164672,27197440,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨18284544,18317312,27131904,27197440,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨18284544,18350080,27131904,27197440,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨18284544,18350080,27131904,27197440,229376,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨18284544,18350080,27131904,27197440,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨18300928,18317312,27197440,27230208,131072,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent40 : Box := ⟨18284544,18317312,27197440,27230208,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent39) (by decide +kernel) B45.good join39

noncomputable def parent41 : Box := ⟨18284544,18317312,27197440,27230208,180224,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨18284544,18317312,27197440,27230208,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨18284544,18317312,27230208,27262976,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨18284544,18317312,27197440,27262976,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨18317312,18350080,27197440,27230208,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨18317312,18350080,27197440,27262976,131072,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B54.box) (by decide +kernel) join45 B54.good

noncomputable def parent47 : Box := ⟨18284544,18350080,27197440,27262976,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨18284544,18350080,27197440,27262976,229376,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨18284544,18350080,27197440,27262976,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨18284544,18350080,27131904,27262976,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent49) (by decide +kernel) join38 join49

noncomputable def parent51 : Box := ⟨18219008,18350080,27131904,27262976,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent32) (right := parent50) (by decide +kernel) join32 join50

noncomputable def parent52 : Box := ⟨18219008,18284544,27131904,27197440,327680,425984⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨18219008,18284544,27131904,27197440,327680,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B59.box) (by decide +kernel) join52 B59.good

noncomputable def parent54 : Box := ⟨18219008,18284544,27131904,27262976,327680,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨18284544,18350080,27131904,27262976,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨18219008,18350080,27131904,27262976,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨18219008,18350080,27131904,27262976,131072,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent51) (right := parent56) (by decide +kernel) join51 join56

noncomputable def parent58 : Box := ⟨18219008,18350080,27000832,27262976,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent57) (by decide +kernel) join26 join57

noncomputable def parent59 : Box := ⟨18087936,18350080,27000832,27262976,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent10) (right := parent58) (by decide +kernel) join10 join58

noncomputable def parent60 : Box := ⟨18087936,18350080,26738688,27262976,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent59) (by decide +kernel) join9 join59

noncomputable def parent61 : Box := ⟨17825792,18350080,26738688,27262976,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent60) (by decide +kernel) B0.good join60



theorem top : parent61 = standardBox 29 46 0 := by decide +kernel

theorem good : RootGood (standardBox 29 46 0) := top ▸ join61

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_51_1

