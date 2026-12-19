import SqPack.Draft.W16Flat_53_36_4_G0

import SqPack.Draft.W16Flat_53_36_4_G1

import SqPack.Draft.W16Flat_53_36_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_36_4.J0

noncomputable def parent0 : Box := ⟨27852800,27918336,19005440,19136512,4194304,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨27787264,27918336,19005440,19136512,4194304,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨27852800,27918336,19070976,19136512,4390912,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨27852800,27918336,19005440,19136512,4390912,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨27787264,27918336,19005440,19136512,4390912,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨27787264,27918336,19005440,19136512,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨27787264,27918336,18874368,19136512,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨27918336,28049408,19005440,19136512,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨27918336,28049408,18874368,19136512,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨27787264,28049408,18874368,19136512,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨27787264,27852800,19005440,19136512,4587520,4784128⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨27852800,27918336,19070976,19136512,4587520,4784128⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨27852800,27918336,19005440,19136512,4587520,4784128⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨27787264,27918336,19005440,19136512,4587520,4784128⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨27787264,27918336,19005440,19136512,4784128,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨27787264,27918336,19005440,19136512,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨27787264,27918336,18874368,19136512,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent15) (by decide +kernel) B11.good join15

noncomputable def parent17 : Box := ⟨27787264,28049408,18874368,19136512,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨27787264,28049408,18874368,19136512,4194304,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨27852800,27918336,19136512,19202048,4292608,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨27852800,27918336,19136512,19202048,4194304,4390912⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨27852800,27918336,19202048,19267584,4194304,4292608⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨27852800,27918336,19202048,19267584,4292608,4390912⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨27852800,27918336,19202048,19267584,4194304,4390912⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨27852800,27918336,19136512,19267584,4194304,4390912⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨27787264,27918336,19136512,19267584,4194304,4390912⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent24) (by decide +kernel) B20.good join24

noncomputable def parent26 : Box := ⟨27852800,27918336,19136512,19202048,4390912,4489216⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨27852800,27885568,19136512,19202048,4489216,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨27852800,27918336,19136512,19202048,4489216,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨27852800,27918336,19136512,19202048,4390912,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨27852800,27918336,19202048,19267584,4390912,4489216⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨27852800,27918336,19202048,19267584,4489216,4587520⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨27852800,27918336,19202048,19267584,4390912,4587520⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨27852800,27918336,19136512,19267584,4390912,4587520⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨27787264,27918336,19136512,19267584,4390912,4587520⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent33) (by decide +kernel) B28.good join33

noncomputable def parent35 : Box := ⟨27787264,27918336,19136512,19267584,4194304,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent25) (right := parent34) (by decide +kernel) join25 join34

noncomputable def parent36 : Box := ⟨27852800,27918336,19267584,19333120,4292608,4390912⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨27852800,27918336,19267584,19333120,4194304,4390912⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨27852800,27918336,19267584,19398656,4194304,4390912⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨27787264,27918336,19267584,19398656,4194304,4390912⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent38) (by decide +kernel) B38.good join38

noncomputable def parent40 : Box := ⟨27852800,27918336,19267584,19333120,4390912,4489216⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨27852800,27885568,19267584,19333120,4489216,4587520⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨27852800,27918336,19267584,19333120,4489216,4587520⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨27852800,27918336,19267584,19333120,4390912,4587520⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨27852800,27918336,19267584,19398656,4390912,4587520⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨27787264,27918336,19267584,19398656,4390912,4587520⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent44) (by decide +kernel) B43.good join44

noncomputable def parent46 : Box := ⟨27787264,27918336,19267584,19398656,4194304,4587520⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent39) (right := parent45) (by decide +kernel) join39 join45

noncomputable def parent47 : Box := ⟨27787264,27918336,19136512,19398656,4194304,4587520⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent46) (by decide +kernel) join35 join46

noncomputable def parent48 : Box := ⟨27918336,27983872,19136512,19202048,4194304,4390912⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨27918336,27983872,19202048,19267584,4194304,4390912⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨27918336,27983872,19136512,19267584,4194304,4390912⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨27918336,28049408,19136512,19267584,4194304,4390912⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨27918336,28049408,19136512,19267584,4194304,4587520⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨27918336,28049408,19267584,19398656,4194304,4390912⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨27918336,28049408,19267584,19398656,4194304,4587520⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨27918336,28049408,19136512,19398656,4194304,4587520⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨27787264,28049408,19136512,19398656,4194304,4587520⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent47) (right := parent55) (by decide +kernel) join47 join55

noncomputable def parent57 : Box := ⟨27787264,27852800,19136512,19202048,4587520,4784128⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨27787264,27852800,19136512,19267584,4587520,4784128⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨27852800,27918336,19136512,19202048,4587520,4685824⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨27852800,27918336,19136512,19202048,4685824,4784128⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨27852800,27918336,19136512,19202048,4587520,4784128⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨27852800,27885568,19202048,19267584,4587520,4685824⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨27852800,27918336,19202048,19267584,4587520,4685824⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_53_36_4.J0

