import SqPack.Draft.W16Flat_34_53_1_G0

import SqPack.Draft.W16Flat_34_53_1_G1

import SqPack.Draft.W16Flat_34_53_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_53_1.J0

noncomputable def parent0 : Box := ⟨18087936,18219008,27787264,28049408,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨18251776,18284544,27787264,27852800,229376,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨18219008,18284544,27787264,27852800,229376,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨18219008,18284544,27787264,27852800,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨18219008,18284544,27852800,27918336,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨18219008,18284544,27787264,27918336,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨18300928,18317312,27787264,27820032,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨18284544,18317312,27787264,27820032,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨18284544,18317312,27787264,27820032,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨18284544,18317312,27820032,27852800,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨18284544,18317312,27820032,27852800,180224,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨18284544,18317312,27820032,27852800,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨18284544,18317312,27787264,27852800,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨18317312,18350080,27787264,27820032,131072,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨18317312,18350080,27787264,27820032,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨18317312,18350080,27820032,27852800,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨18317312,18350080,27787264,27852800,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨18284544,18350080,27787264,27852800,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨18284544,18317312,27787264,27852800,229376,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨18284544,18350080,27787264,27852800,229376,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨18284544,18350080,27787264,27852800,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨18284544,18317312,27852800,27885568,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨18284544,18317312,27885568,27918336,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨18284544,18317312,27852800,27918336,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨18284544,18350080,27852800,27918336,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨18284544,18350080,27852800,27918336,229376,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨18284544,18350080,27852800,27918336,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨18284544,18350080,27787264,27918336,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent26) (by decide +kernel) join20 join26

noncomputable def parent28 : Box := ⟨18219008,18350080,27787264,27918336,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent5) (right := parent27) (by decide +kernel) join5 join27

noncomputable def parent29 : Box := ⟨18219008,18284544,27787264,27852800,327680,425984⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨18219008,18284544,27787264,27852800,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨18219008,18284544,27852800,27918336,327680,425984⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨18219008,18284544,27852800,27918336,425984,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨18219008,18284544,27852800,27918336,327680,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨18219008,18284544,27787264,27918336,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨18284544,18350080,27787264,27852800,327680,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨18284544,18350080,27852800,27918336,327680,425984⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨18284544,18350080,27852800,27918336,327680,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨18284544,18350080,27787264,27918336,327680,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨18219008,18350080,27787264,27918336,327680,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨18219008,18350080,27787264,27918336,131072,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent28) (right := parent39) (by decide +kernel) join28 join39

noncomputable def parent41 : Box := ⟨18219008,18284544,27918336,28049408,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨18284544,18317312,27918336,27951104,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨18284544,18317312,27951104,27983872,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨18284544,18317312,27918336,27983872,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨18284544,18350080,27918336,27983872,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨18284544,18350080,27918336,27983872,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨18284544,18317312,27983872,28016640,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨18284544,18317312,28016640,28049408,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨18284544,18317312,27983872,28049408,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨18317312,18350080,27983872,28049408,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨18284544,18350080,27983872,28049408,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨18284544,18350080,27983872,28049408,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨18284544,18350080,27918336,28049408,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent52) (by decide +kernel) join46 join52

noncomputable def parent54 : Box := ⟨18219008,18350080,27918336,28049408,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent41) (right := parent53) (by decide +kernel) join41 join53

noncomputable def parent55 : Box := ⟨18219008,18284544,27918336,28049408,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨18219008,18350080,27918336,28049408,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨18219008,18350080,27918336,28049408,131072,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨18219008,18350080,27787264,28049408,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent57) (by decide +kernel) join40 join57

noncomputable def parent59 : Box := ⟨18087936,18350080,27787264,28049408,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent0) (right := parent58) (by decide +kernel) join0 join58

noncomputable def parent60 : Box := ⟨18219008,18284544,28049408,28180480,131072,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨18284544,18317312,28049408,28082176,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨18284544,18317312,28082176,28114944,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨18284544,18317312,28049408,28114944,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_53_1.J0

