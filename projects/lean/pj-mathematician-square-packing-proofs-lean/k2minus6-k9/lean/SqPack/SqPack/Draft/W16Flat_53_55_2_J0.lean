import SqPack.Draft.W16Flat_53_55_2_G0

import SqPack.Draft.W16Flat_53_55_2_G1

import SqPack.Draft.W16Flat_53_55_2_G2

import SqPack.Draft.W16Flat_53_55_2_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_55_2.J0

noncomputable def parent0 : Box := ⟨27918336,28049408,28966912,29097984,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨27918336,28049408,28835840,29097984,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨27787264,28049408,28835840,29097984,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨27918336,28049408,28966912,29097984,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨27918336,28049408,28835840,29097984,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨27787264,28049408,28835840,29097984,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨27787264,28049408,28835840,29097984,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨27787264,28049408,29097984,29360128,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨27787264,28049408,29097984,29360128,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨27787264,28049408,28835840,29360128,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨28049408,28180480,28835840,29097984,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨28180480,28311552,28835840,29097984,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨28049408,28311552,28835840,29097984,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨28049408,28180480,28966912,29097984,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨28049408,28180480,28966912,29097984,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨28049408,28180480,28835840,29097984,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨28049408,28311552,28835840,29097984,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨28049408,28311552,28835840,29097984,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨28049408,28311552,29097984,29360128,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨28049408,28311552,29097984,29360128,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨28049408,28311552,28835840,29360128,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨27787264,28311552,28835840,29360128,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent9) (right := parent20) (by decide +kernel) join9 join20

noncomputable def parent22 : Box := ⟨27787264,28049408,28835840,29097984,1310720,1703936⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent23 : Box := ⟨27787264,28049408,28835840,29097984,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨27787264,28049408,29097984,29360128,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨27787264,28049408,28835840,29360128,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨28049408,28180480,28835840,29097984,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨28049408,28311552,28835840,29097984,1310720,1703936⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨28246016,28311552,28966912,29032448,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨28246016,28311552,29032448,29097984,1900544,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨28246016,28311552,28966912,29097984,1900544,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨28180480,28311552,28966912,29097984,1900544,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨28180480,28311552,28966912,29097984,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨28180480,28311552,28835840,29097984,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent32) (by decide +kernel) B32.good join32

noncomputable def parent34 : Box := ⟨28049408,28311552,28835840,29097984,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent33) (by decide +kernel) B31.good join33

noncomputable def parent35 : Box := ⟨28049408,28311552,28835840,29097984,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent27) (right := parent34) (by decide +kernel) join27 join34

noncomputable def parent36 : Box := ⟨28049408,28311552,29097984,29360128,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨28246016,28311552,29163520,29229056,1900544,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent38 : Box := ⟨28246016,28311552,29097984,29229056,1900544,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent37) (by decide +kernel) B44.good join37

noncomputable def parent39 : Box := ⟨28180480,28311552,29097984,29229056,1900544,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent38) (by decide +kernel) B43.good join38

noncomputable def parent40 : Box := ⟨28180480,28311552,29097984,29229056,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨28278784,28311552,29229056,29261824,1900544,1998848⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent42 : Box := ⟨28295168,28311552,29261824,29294592,1949696,1998848⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent43 : Box := ⟨28278784,28311552,29261824,29294592,1949696,1998848⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent42) (by decide +kernel) B53.good join42

noncomputable def parent44 : Box := ⟨28278784,28311552,29261824,29294592,1900544,1998848⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent43) (by decide +kernel) B52.good join43

noncomputable def parent45 : Box := ⟨28278784,28311552,29229056,29294592,1900544,1998848⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨28246016,28311552,29229056,29294592,1900544,1998848⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨28295168,28311552,29261824,29294592,1998848,2048000⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent48 : Box := ⟨28278784,28311552,29261824,29294592,1998848,2048000⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent47) (by decide +kernel) B58.good join47

noncomputable def parent49 : Box := ⟨28278784,28311552,29261824,29294592,1998848,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B61.box) (by decide +kernel) join48 B61.good

noncomputable def parent50 : Box := ⟨28278784,28311552,29229056,29294592,1998848,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent49) (by decide +kernel) B57.good join49

noncomputable def parent51 : Box := ⟨28246016,28311552,29229056,29294592,1998848,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent50) (by decide +kernel) B56.good join50

noncomputable def parent52 : Box := ⟨28246016,28311552,29229056,29294592,1900544,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent46) (right := parent51) (by decide +kernel) join46 join51

noncomputable def parent53 : Box := ⟨28278784,28311552,29294592,29327360,1900544,1998848⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent54 : Box := ⟨28295168,28311552,29327360,29360128,1949696,1998848⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent55 : Box := ⟨28278784,28311552,29327360,29360128,1949696,1998848⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent54) (by decide +kernel) B66.good join54

noncomputable def parent56 : Box := ⟨28278784,28311552,29327360,29360128,1900544,1998848⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent55) (by decide +kernel) B65.good join55

noncomputable def parent57 : Box := ⟨28278784,28311552,29294592,29360128,1900544,1998848⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨28246016,28311552,29294592,29360128,1900544,1998848⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent57) (by decide +kernel) B62.good join57

noncomputable def parent59 : Box := ⟨28278784,28311552,29294592,29327360,1998848,2048000⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent60 : Box := ⟨28278784,28311552,29294592,29327360,2048000,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent61 : Box := ⟨28278784,28311552,29294592,29327360,1998848,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨28278784,28311552,29327360,29360128,1998848,2048000⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent63 : Box := ⟨28278784,28311552,29327360,29360128,2048000,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_53_55_2.J0

