import SqPack.Draft.W16Flat_12_25_4_G0

import SqPack.Draft.W16Flat_12_25_4_G1

import SqPack.Draft.W16Flat_12_25_4_G2

import SqPack.Draft.W16Flat_12_25_4_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J0

noncomputable def parent0 : Box := ⟨6422528,6553600,13107200,13369344,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨6291456,6553600,13107200,13369344,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨6291456,6553600,13107200,13369344,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨6488064,6553600,13369344,13500416,4587520,4784128⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨6422528,6553600,13369344,13500416,4587520,4784128⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨6455296,6488064,13369344,13434880,4882432,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent6 : Box := ⟨6422528,6488064,13369344,13434880,4882432,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent5) (by decide +kernel) B10.good join5

noncomputable def parent7 : Box := ⟨6422528,6488064,13369344,13434880,4784128,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨6422528,6488064,13369344,13500416,4784128,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨6488064,6553600,13369344,13500416,4784128,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨6422528,6553600,13369344,13500416,4784128,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨6422528,6553600,13369344,13500416,4587520,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent4) (right := parent10) (by decide +kernel) join4 join10

noncomputable def parent12 : Box := ⟨6422528,6553600,13369344,13631488,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨6291456,6553600,13369344,13631488,4587520,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent12) (by decide +kernel) B5.good join12

noncomputable def parent14 : Box := ⟨6291456,6553600,13369344,13631488,4194304,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent13) (by decide +kernel) B4.good join13

noncomputable def parent15 : Box := ⟨6291456,6553600,13107200,13631488,4194304,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent14) (by decide +kernel) join2 join14

noncomputable def parent16 : Box := ⟨6553600,6815744,13369344,13631488,4194304,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨6553600,6815744,13107200,13631488,4194304,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨6291456,6815744,13107200,13631488,4194304,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨6418432,6422528,13348864,13352960,5349376,5361664⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent20 : Box := ⟨6418432,6422528,13344768,13352960,5349376,5361664⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent19) (by decide +kernel) B33.good join19

noncomputable def parent21 : Box := ⟨6414336,6422528,13344768,13352960,5349376,5361664⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent20) (by decide +kernel) B32.good join20

noncomputable def parent22 : Box := ⟨6418432,6422528,13344768,13348864,5361664,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent23 : Box := ⟨6418432,6422528,13348864,13352960,5361664,5373952⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent24 : Box := ⟨6418432,6422528,13344768,13352960,5361664,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨6414336,6422528,13344768,13352960,5361664,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent24) (by decide +kernel) B36.good join24

noncomputable def parent26 : Box := ⟨6414336,6422528,13344768,13352960,5349376,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨6414336,6422528,13336576,13352960,5349376,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨6406144,6422528,13336576,13352960,5349376,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨6406144,6422528,13336576,13352960,5324800,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent28) (by decide +kernel) B29.good join28

noncomputable def parent30 : Box := ⟨6406144,6422528,13336576,13369344,5324800,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B41.box) (by decide +kernel) join29 B41.good

noncomputable def parent31 : Box := ⟨6389760,6422528,13336576,13369344,5324800,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent30) (by decide +kernel) B28.good join30

noncomputable def parent32 : Box := ⟨6389760,6422528,13336576,13369344,5275648,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent31) (by decide +kernel) B27.good join31

noncomputable def parent33 : Box := ⟨6389760,6422528,13303808,13369344,5275648,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent32) (by decide +kernel) B26.good join32

noncomputable def parent34 : Box := ⟨6356992,6422528,13303808,13369344,5275648,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent33) (by decide +kernel) B25.good join33

noncomputable def parent35 : Box := ⟨6356992,6422528,13303808,13369344,5177344,5373952⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent34) (by decide +kernel) B24.good join34

noncomputable def parent36 : Box := ⟨6356992,6422528,13238272,13369344,5177344,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent35) (by decide +kernel) B23.good join35

noncomputable def parent37 : Box := ⟨6291456,6422528,13238272,13369344,5177344,5373952⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent36) (by decide +kernel) B22.good join36

noncomputable def parent38 : Box := ⟨6291456,6422528,13238272,13369344,4980736,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent37) (by decide +kernel) B21.good join37

noncomputable def parent39 : Box := ⟨6291456,6422528,13107200,13369344,4980736,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent38) (by decide +kernel) B20.good join38

noncomputable def parent40 : Box := ⟨6422528,6488064,13303808,13369344,5079040,5177344⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨6422528,6488064,13303808,13369344,4980736,5177344⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨6422528,6488064,13238272,13369344,4980736,5177344⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨6422528,6553600,13238272,13369344,4980736,5177344⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨6422528,6455296,13336576,13369344,5177344,5226496⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨6434816,6438912,13361152,13369344,5238784,5251072⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent46 : Box := ⟨6430720,6438912,13361152,13369344,5238784,5251072⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent45) (by decide +kernel) B56.good join45

noncomputable def parent47 : Box := ⟨6430720,6438912,13361152,13369344,5226496,5251072⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent46) (by decide +kernel) B55.good join46

noncomputable def parent48 : Box := ⟨6430720,6438912,13352960,13369344,5226496,5251072⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent47) (by decide +kernel) B54.good join47

noncomputable def parent49 : Box := ⟨6422528,6438912,13352960,13369344,5226496,5251072⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨6430720,6438912,13361152,13369344,5251072,5275648⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent51 : Box := ⟨6430720,6438912,13352960,13369344,5251072,5275648⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent50) (by decide +kernel) B60.good join50

noncomputable def parent52 : Box := ⟨6422528,6438912,13352960,13369344,5251072,5275648⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent51) (by decide +kernel) B59.good join51

noncomputable def parent53 : Box := ⟨6422528,6438912,13352960,13369344,5226496,5275648⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨6422528,6438912,13336576,13369344,5226496,5275648⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent53) (by decide +kernel) B52.good join53

noncomputable def parent55 : Box := ⟨6422528,6455296,13336576,13369344,5226496,5275648⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B63.box) (by decide +kernel) join54 B63.good

noncomputable def parent56 : Box := ⟨6422528,6455296,13336576,13369344,5177344,5275648⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent44) (right := parent55) (by decide +kernel) join44 join55

noncomputable def parent57 : Box := ⟨6422528,6455296,13303808,13369344,5177344,5275648⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent56) (by decide +kernel) B49.good join56

noncomputable def parent58 : Box := ⟨6422528,6488064,13303808,13369344,5177344,5275648⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨6422528,6455296,13303808,13336576,5275648,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨6422528,6438912,13336576,13352960,5275648,5324800⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent61 : Box := ⟨6426624,6430720,13352960,13361152,5287936,5300224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent62 : Box := ⟨6422528,6430720,13352960,13361152,5287936,5300224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent61) (by decide +kernel) B70.good join61

noncomputable def parent63 : Box := ⟨6422528,6430720,13352960,13361152,5275648,5300224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent62) (by decide +kernel) B69.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J0

