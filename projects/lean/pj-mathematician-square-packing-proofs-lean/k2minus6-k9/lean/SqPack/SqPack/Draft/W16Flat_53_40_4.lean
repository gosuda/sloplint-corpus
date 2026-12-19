import SqPack.Draft.W16Flat_53_40_4_G0

import SqPack.Draft.W16Flat_53_40_4_G1

import SqPack.Draft.W16Flat_53_40_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_40_4



noncomputable def parent0 : Box := ⟨27787264,28049408,20971520,21495808,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28049408,28311552,21233664,21495808,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨28049408,28311552,20971520,21495808,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨27787264,28311552,20971520,21495808,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨27787264,28049408,21233664,21495808,4980736,5373952⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨27918336,28049408,21364736,21495808,5373952,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨27918336,28049408,21233664,21495808,5373952,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨27787264,28049408,21233664,21495808,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨27787264,28049408,21233664,21495808,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨27787264,28049408,20971520,21495808,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent8) (by decide +kernel) B5.good join8

noncomputable def parent10 : Box := ⟨28049408,28311552,21233664,21495808,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨28049408,28311552,21233664,21495808,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨28049408,28311552,21233664,21495808,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨28049408,28311552,20971520,21495808,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨27787264,28311552,20971520,21495808,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨27787264,28311552,20971520,21495808,4194304,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent3) (right := parent14) (by decide +kernel) join3 join14

noncomputable def parent16 : Box := ⟨27787264,27918336,21364736,21495808,5963776,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨27787264,27918336,21364736,21495808,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨27787264,27918336,21233664,21495808,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨27918336,28049408,21364736,21495808,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨27918336,28049408,21233664,21495808,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨27787264,28049408,21233664,21495808,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨27787264,27918336,21364736,21495808,6160384,6356992⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨27787264,27918336,21364736,21495808,6356992,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨27787264,27918336,21364736,21495808,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨27787264,27918336,21233664,21495808,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨27918336,28049408,21364736,21495808,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨27918336,28049408,21233664,21495808,6160384,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨27787264,28049408,21233664,21495808,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨27787264,28049408,21233664,21495808,5767168,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent21) (right := parent28) (by decide +kernel) join21 join28

noncomputable def parent30 : Box := ⟨27787264,28049408,20971520,21495808,5767168,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent29) (by decide +kernel) B17.good join29

noncomputable def parent31 : Box := ⟨28049408,28180480,21364736,21495808,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨28049408,28180480,21233664,21495808,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨28246016,28311552,21430272,21495808,5963776,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent34 : Box := ⟨28246016,28311552,21364736,21495808,5963776,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent33) (by decide +kernel) B40.good join33

noncomputable def parent35 : Box := ⟨28180480,28311552,21364736,21495808,5963776,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨28180480,28311552,21364736,21495808,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨28180480,28311552,21233664,21495808,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨28049408,28311552,21233664,21495808,5767168,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent32) (right := parent37) (by decide +kernel) join32 join37

noncomputable def parent39 : Box := ⟨28049408,28180480,21364736,21495808,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨28049408,28180480,21233664,21495808,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨28180480,28311552,21364736,21495808,6160384,6356992⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨28180480,28311552,21364736,21495808,6356992,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent43 : Box := ⟨28180480,28311552,21364736,21495808,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨28180480,28311552,21233664,21495808,6160384,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨28049408,28311552,21233664,21495808,6160384,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent40) (right := parent44) (by decide +kernel) join40 join44

noncomputable def parent46 : Box := ⟨28049408,28311552,21233664,21495808,5767168,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent38) (right := parent45) (by decide +kernel) join38 join45

noncomputable def parent47 : Box := ⟨28049408,28311552,20971520,21495808,5767168,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent46) (by decide +kernel) B33.good join46

noncomputable def parent48 : Box := ⟨27787264,28311552,20971520,21495808,5767168,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent30) (right := parent47) (by decide +kernel) join30 join47

noncomputable def parent49 : Box := ⟨27787264,27918336,21364736,21495808,6553600,6946816⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨27787264,27918336,21233664,21495808,6553600,6946816⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨27787264,28049408,21233664,21495808,6553600,6946816⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨27787264,28049408,21233664,21495808,6946816,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨27787264,28049408,21233664,21495808,6553600,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨27787264,28049408,20971520,21495808,6553600,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent53) (by decide +kernel) B51.good join53

noncomputable def parent55 : Box := ⟨28180480,28311552,21364736,21495808,6553600,6946816⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨28180480,28311552,21233664,21495808,6553600,6946816⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent55) (by decide +kernel) B60.good join55

noncomputable def parent57 : Box := ⟨28049408,28311552,21233664,21495808,6553600,6946816⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨28049408,28311552,21233664,21495808,6946816,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨28049408,28311552,21233664,21495808,6553600,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨28049408,28311552,20971520,21495808,6553600,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent59) (by decide +kernel) B58.good join59

noncomputable def parent61 : Box := ⟨27787264,28311552,20971520,21495808,6553600,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨27787264,28311552,20971520,21495808,5767168,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent48) (right := parent61) (by decide +kernel) join48 join61

noncomputable def parent63 : Box := ⟨27787264,28311552,20971520,21495808,4194304,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent15) (right := parent62) (by decide +kernel) join15 join62



theorem top : parent63 = standardBox 48 35 3 := by decide +kernel

theorem good : RootGood (standardBox 48 35 3) := top ▸ join63

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_40_4

