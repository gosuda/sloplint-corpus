import SqPack.Draft.R19Flat_12_25_4_G0

import SqPack.Draft.R19Flat_12_25_4_G1

import SqPack.Draft.R19Flat_12_25_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_25_4.J0

noncomputable def parent0 : Box := ⟨6291456,6553600,13107200,13369344,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨6291456,6553600,13107200,13369344,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨6488064,6553600,13369344,13500416,4587520,4784128⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨6422528,6553600,13369344,13500416,4587520,4784128⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨6455296,6488064,13369344,13434880,4882432,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨6422528,6488064,13369344,13434880,4882432,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨6422528,6488064,13369344,13434880,4784128,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨6422528,6488064,13369344,13500416,4784128,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨6488064,6553600,13369344,13500416,4784128,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨6422528,6553600,13369344,13500416,4784128,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨6422528,6553600,13369344,13500416,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨6422528,6553600,13369344,13631488,4587520,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨6291456,6553600,13369344,13631488,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent11) (by decide +kernel) B4.good join11

noncomputable def parent13 : Box := ⟨6291456,6553600,13369344,13631488,4194304,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent12) (by decide +kernel) B3.good join12

noncomputable def parent14 : Box := ⟨6291456,6553600,13107200,13631488,4194304,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent13) (by decide +kernel) join1 join13

noncomputable def parent15 : Box := ⟨6553600,6815744,13369344,13631488,4194304,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨6553600,6815744,13107200,13631488,4194304,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨6291456,6815744,13107200,13631488,4194304,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨6418432,6422528,13344768,13352960,5361664,5373952⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent19 : Box := ⟨6414336,6422528,13344768,13352960,5361664,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent18) (by decide +kernel) B32.good join18

noncomputable def parent20 : Box := ⟨6414336,6422528,13344768,13352960,5349376,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent19) (by decide +kernel) B31.good join19

noncomputable def parent21 : Box := ⟨6414336,6422528,13336576,13352960,5349376,5373952⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent20) (by decide +kernel) B30.good join20

noncomputable def parent22 : Box := ⟨6406144,6422528,13336576,13352960,5349376,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent21) (by decide +kernel) B29.good join21

noncomputable def parent23 : Box := ⟨6406144,6422528,13336576,13352960,5324800,5373952⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent22) (by decide +kernel) B28.good join22

noncomputable def parent24 : Box := ⟨6406144,6422528,13336576,13369344,5324800,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B35.box) (by decide +kernel) join23 B35.good

noncomputable def parent25 : Box := ⟨6389760,6422528,13336576,13369344,5324800,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨6389760,6422528,13336576,13369344,5275648,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨6389760,6422528,13303808,13369344,5275648,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent26) (by decide +kernel) B25.good join26

noncomputable def parent28 : Box := ⟨6356992,6422528,13303808,13369344,5275648,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent27) (by decide +kernel) B24.good join27

noncomputable def parent29 : Box := ⟨6356992,6422528,13303808,13369344,5177344,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent28) (by decide +kernel) B23.good join28

noncomputable def parent30 : Box := ⟨6356992,6422528,13238272,13369344,5177344,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent29) (by decide +kernel) B22.good join29

noncomputable def parent31 : Box := ⟨6291456,6422528,13238272,13369344,5177344,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent30) (by decide +kernel) B21.good join30

noncomputable def parent32 : Box := ⟨6291456,6422528,13238272,13369344,4980736,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent31) (by decide +kernel) B20.good join31

noncomputable def parent33 : Box := ⟨6291456,6422528,13107200,13369344,4980736,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent32) (by decide +kernel) B19.good join32

noncomputable def parent34 : Box := ⟨6422528,6488064,13303808,13369344,5079040,5177344⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨6422528,6488064,13303808,13369344,4980736,5177344⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨6422528,6488064,13238272,13369344,4980736,5177344⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨6422528,6553600,13238272,13369344,4980736,5177344⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨6422528,6455296,13336576,13369344,5177344,5226496⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨6430720,6438912,13352960,13369344,5251072,5275648⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent40 : Box := ⟨6422528,6438912,13352960,13369344,5251072,5275648⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent39) (by decide +kernel) B48.good join39

noncomputable def parent41 : Box := ⟨6422528,6438912,13352960,13369344,5226496,5275648⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent40) (by decide +kernel) B47.good join40

noncomputable def parent42 : Box := ⟨6422528,6438912,13336576,13369344,5226496,5275648⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent41) (by decide +kernel) B46.good join41

noncomputable def parent43 : Box := ⟨6422528,6455296,13336576,13369344,5226496,5275648⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B51.box) (by decide +kernel) join42 B51.good

noncomputable def parent44 : Box := ⟨6422528,6455296,13336576,13369344,5177344,5275648⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent38) (right := parent43) (by decide +kernel) join38 join43

noncomputable def parent45 : Box := ⟨6422528,6455296,13303808,13369344,5177344,5275648⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent44) (by decide +kernel) B43.good join44

noncomputable def parent46 : Box := ⟨6422528,6488064,13303808,13369344,5177344,5275648⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨6422528,6455296,13303808,13336576,5275648,5373952⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨6422528,6438912,13336576,13352960,5275648,5324800⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨6422528,6438912,13352960,13369344,5275648,5300224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨6422528,6430720,13352960,13361152,5300224,5324800⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent51 : Box := ⟨6422528,6430720,13352960,13369344,5300224,5324800⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B61.box) (by decide +kernel) join50 B61.good

noncomputable def parent52 : Box := ⟨6422528,6438912,13352960,13369344,5300224,5324800⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B62.box) (by decide +kernel) join51 B62.good

noncomputable def parent53 : Box := ⟨6422528,6438912,13352960,13369344,5275648,5324800⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨6422528,6438912,13336576,13369344,5275648,5324800⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent53) (by decide +kernel) join48 join53

noncomputable def parent55 : Box := ⟨6422528,6455296,13336576,13369344,5275648,5324800⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B63.box) (by decide +kernel) join54 B63.good

noncomputable def parent56 : Box := ⟨6422528,6430720,13344768,13352960,5324800,5349376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent57 : Box := ⟨6422528,6430720,13336576,13352960,5324800,5349376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent56) (by decide +kernel) B64.good join56

noncomputable def parent58 : Box := ⟨6422528,6438912,13336576,13352960,5324800,5349376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B67.box) (by decide +kernel) join57 B67.good

noncomputable def parent59 : Box := ⟨6422528,6438912,13336576,13352960,5324800,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B68.box) (by decide +kernel) join58 B68.good

noncomputable def parent60 : Box := ⟨6422528,6438912,13352960,13369344,5324800,5373952⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent61 : Box := ⟨6422528,6438912,13336576,13369344,5324800,5373952⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨6422528,6455296,13336576,13369344,5324800,5373952⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B71.box) (by decide +kernel) join61 B71.good

noncomputable def parent63 : Box := ⟨6422528,6455296,13336576,13369344,5275648,5373952⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent55) (right := parent62) (by decide +kernel) join55 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_12_25_4.J0

