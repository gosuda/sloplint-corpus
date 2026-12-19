import SqPack.Draft.W16Flat_53_5_1_G0

import SqPack.Draft.W16Flat_53_5_1_G1

import SqPack.Draft.W16Flat_53_5_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_5_1.J0

noncomputable def parent0 : Box := ⟨27787264,27803648,2654208,2686976,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨27803648,27820032,2654208,2670592,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨27803648,27820032,2654208,2686976,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨27787264,27820032,2654208,2686976,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨27787264,27820032,2654208,2686976,180224,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨27787264,27820032,2654208,2686976,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨27787264,27820032,2621440,2686976,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨27820032,27828224,2654208,2670592,131072,155648⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨27820032,27836416,2654208,2670592,131072,155648⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨27820032,27836416,2654208,2670592,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨27820032,27836416,2670592,2686976,155648,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨27820032,27836416,2670592,2686976,131072,180224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨27820032,27836416,2654208,2686976,131072,180224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨27820032,27852800,2654208,2686976,131072,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨27820032,27836416,2670592,2686976,180224,204800⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨27820032,27836416,2670592,2686976,180224,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨27820032,27836416,2654208,2686976,180224,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨27820032,27852800,2654208,2686976,180224,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨27820032,27852800,2654208,2686976,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨27820032,27852800,2621440,2686976,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent18) (by decide +kernel) B8.good join18

noncomputable def parent20 : Box := ⟨27787264,27852800,2621440,2686976,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent6) (right := parent19) (by decide +kernel) join6 join19

noncomputable def parent21 : Box := ⟨27787264,27852800,2621440,2686976,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B22.box) (by decide +kernel) join20 B22.good

noncomputable def parent22 : Box := ⟨27787264,27820032,2686976,2752512,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent23 : Box := ⟨27820032,27852800,2686976,2719744,180224,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨27820032,27852800,2686976,2719744,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨27820032,27852800,2719744,2752512,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨27820032,27852800,2686976,2752512,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨27787264,27852800,2686976,2752512,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨27787264,27820032,2686976,2719744,229376,278528⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨27787264,27820032,2686976,2719744,229376,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨27787264,27820032,2686976,2752512,229376,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨27836416,27852800,2686976,2703360,229376,278528⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨27836416,27852800,2686976,2719744,229376,278528⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨27820032,27852800,2686976,2719744,229376,278528⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨27820032,27852800,2686976,2719744,229376,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨27820032,27852800,2686976,2752512,229376,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨27787264,27852800,2686976,2752512,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent30) (right := parent35) (by decide +kernel) join30 join35

noncomputable def parent37 : Box := ⟨27787264,27852800,2686976,2752512,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent27) (right := parent36) (by decide +kernel) join27 join36

noncomputable def parent38 : Box := ⟨27787264,27852800,2621440,2752512,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent37) (by decide +kernel) join21 join37

noncomputable def parent39 : Box := ⟨27852800,27885568,2654208,2686976,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨27852800,27885568,2621440,2686976,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent39) (by decide +kernel) B40.good join39

noncomputable def parent41 : Box := ⟨27885568,27918336,2654208,2686976,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨27885568,27918336,2621440,2686976,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨27852800,27918336,2621440,2686976,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨27852800,27918336,2621440,2686976,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B46.box) (by decide +kernel) join43 B46.good

noncomputable def parent45 : Box := ⟨27852800,27885568,2686976,2719744,278528,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨27852800,27885568,2686976,2719744,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent45) (by decide +kernel) B48.good join45

noncomputable def parent47 : Box := ⟨27852800,27885568,2686976,2752512,229376,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨27852800,27918336,2686976,2752512,229376,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨27852800,27918336,2686976,2752512,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent48) (by decide +kernel) B47.good join48

noncomputable def parent50 : Box := ⟨27852800,27918336,2621440,2752512,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨27787264,27918336,2621440,2752512,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent38) (right := parent50) (by decide +kernel) join38 join50

noncomputable def parent52 : Box := ⟨27787264,27820032,2719744,2752512,327680,425984⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨27787264,27820032,2686976,2752512,327680,425984⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent52) (by decide +kernel) B54.good join52

noncomputable def parent54 : Box := ⟨27820032,27852800,2719744,2752512,327680,425984⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨27820032,27852800,2686976,2752512,327680,425984⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨27787264,27852800,2686976,2752512,327680,425984⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨27787264,27852800,2686976,2752512,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨27787264,27852800,2621440,2752512,327680,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent57) (by decide +kernel) B53.good join57

noncomputable def parent59 : Box := ⟨27852800,27885568,2719744,2752512,327680,376832⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨27852800,27885568,2719744,2752512,376832,425984⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨27852800,27885568,2719744,2752512,327680,425984⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨27852800,27885568,2686976,2752512,327680,425984⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent61) (by decide +kernel) B62.good join61

noncomputable def parent63 : Box := ⟨27852800,27918336,2686976,2752512,327680,425984⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_53_5_1.J0

