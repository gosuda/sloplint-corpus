import SqPack.Draft.R19Flat_53_52_4_G0

import SqPack.Draft.R19Flat_53_52_4_G1

import SqPack.Draft.R19Flat_53_52_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_52_4.J0

noncomputable def parent0 : Box := ⟨27918336,28049408,27262976,27525120,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨27787264,28049408,27262976,27525120,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨27787264,27918336,27262976,27394048,4784128,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨27787264,27918336,27262976,27394048,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨27787264,27918336,27262976,27525120,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨27918336,28049408,27262976,27394048,4587520,4784128⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨27918336,28049408,27262976,27394048,4784128,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨27918336,28049408,27262976,27394048,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨27918336,28049408,27262976,27525120,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨27787264,28049408,27262976,27525120,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨27787264,28049408,27262976,27525120,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent1) (right := parent9) (by decide +kernel) join1 join9

noncomputable def parent11 : Box := ⟨27787264,28049408,27525120,27787264,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨27787264,27918336,27525120,27787264,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨27787264,28049408,27525120,27787264,4587520,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨27787264,28049408,27525120,27787264,4194304,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨27787264,28049408,27262976,27787264,4194304,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨28049408,28180480,27394048,27525120,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨28049408,28180480,27262976,27525120,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨28180480,28311552,27262976,27394048,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨28180480,28311552,27394048,27525120,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨28246016,28311552,27394048,27525120,4390912,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨28180480,28311552,27394048,27525120,4390912,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨28180480,28311552,27394048,27525120,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨28180480,28311552,27262976,27525120,4194304,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨28049408,28311552,27262976,27525120,4194304,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨28180480,28311552,27262976,27525120,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨28049408,28311552,27262976,27525120,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨28049408,28311552,27262976,27525120,4194304,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨28114944,28180480,27525120,27656192,4194304,4390912⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨28049408,28180480,27525120,27656192,4194304,4390912⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨28049408,28180480,27525120,27656192,4390912,4587520⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨28049408,28180480,27525120,27656192,4194304,4587520⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨28114944,28180480,27656192,27787264,4194304,4390912⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨28049408,28180480,27656192,27787264,4194304,4390912⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨28114944,28180480,27656192,27787264,4390912,4587520⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨28049408,28180480,27656192,27787264,4390912,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨28049408,28180480,27656192,27787264,4194304,4587520⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨28049408,28180480,27525120,27787264,4194304,4587520⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨28180480,28246016,27525120,27656192,4194304,4390912⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨28180480,28311552,27525120,27656192,4194304,4390912⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨28180480,28246016,27525120,27656192,4390912,4587520⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨28180480,28311552,27525120,27656192,4390912,4587520⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨28180480,28311552,27525120,27656192,4194304,4587520⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨28180480,28246016,27656192,27721728,4292608,4390912⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨28180480,28246016,27656192,27721728,4194304,4390912⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent43) (by decide +kernel) B47.good join43

noncomputable def parent45 : Box := ⟨28180480,28246016,27656192,27787264,4194304,4390912⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨28180480,28311552,27656192,27787264,4194304,4390912⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨28180480,28246016,27656192,27721728,4390912,4489216⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨28180480,28246016,27656192,27721728,4390912,4587520⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨28180480,28246016,27656192,27787264,4390912,4587520⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B55.box) (by decide +kernel) join48 B55.good

noncomputable def parent50 : Box := ⟨28180480,28311552,27656192,27787264,4390912,4587520⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨28180480,28311552,27656192,27787264,4194304,4587520⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent46) (right := parent50) (by decide +kernel) join46 join50

noncomputable def parent52 : Box := ⟨28180480,28311552,27525120,27787264,4194304,4587520⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent51) (by decide +kernel) join42 join51

noncomputable def parent53 : Box := ⟨28049408,28311552,27525120,27787264,4194304,4587520⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent37) (right := parent52) (by decide +kernel) join37 join52

noncomputable def parent54 : Box := ⟨28049408,28180480,27656192,27787264,4587520,4784128⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨28049408,28180480,27656192,27787264,4587520,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨28049408,28180480,27525120,27787264,4587520,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨28180480,28311552,27525120,27656192,4587520,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨28180480,28311552,27656192,27787264,4587520,4784128⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨28180480,28311552,27656192,27787264,4587520,4980736⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨28180480,28311552,27525120,27787264,4587520,4980736⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨28049408,28311552,27525120,27787264,4587520,4980736⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent56) (right := parent60) (by decide +kernel) join56 join60

noncomputable def parent62 : Box := ⟨28049408,28311552,27525120,27787264,4194304,4980736⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent53) (right := parent61) (by decide +kernel) join53 join61

noncomputable def parent63 : Box := ⟨28049408,28311552,27262976,27787264,4194304,4980736⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent62) (by decide +kernel) join27 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_53_52_4.J0

