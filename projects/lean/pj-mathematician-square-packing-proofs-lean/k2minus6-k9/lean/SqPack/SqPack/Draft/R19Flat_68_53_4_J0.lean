import SqPack.Draft.R19Flat_68_53_4_G0

import SqPack.Draft.R19Flat_68_53_4_G1

import SqPack.Draft.R19Flat_68_53_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_53_4.J0

noncomputable def parent0 : Box := ⟨35782656,35913728,27787264,28049408,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨35651584,35913728,27787264,28049408,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨35651584,35913728,27787264,28049408,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨35651584,35913728,27787264,28049408,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨35651584,35913728,28049408,28311552,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨35651584,35913728,27787264,28311552,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨35979264,36044800,27787264,27918336,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨35913728,36044800,27787264,27918336,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨35913728,36044800,27787264,27918336,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨35913728,36044800,27787264,28049408,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨36044800,36175872,27787264,27918336,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨36044800,36175872,27787264,27918336,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨36044800,36175872,27787264,28049408,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨35913728,36175872,27787264,28049408,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨35913728,36044800,27787264,27918336,4587520,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨35913728,36044800,27787264,28049408,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨36044800,36110336,27787264,27918336,4587520,4784128⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨36110336,36175872,27787264,27918336,4587520,4784128⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨36044800,36175872,27787264,27918336,4587520,4784128⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨36044800,36110336,27787264,27918336,4784128,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨36110336,36175872,27787264,27852800,4784128,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨36110336,36175872,27787264,27918336,4784128,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨36044800,36175872,27787264,27918336,4784128,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨36044800,36175872,27787264,27918336,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨36044800,36175872,27787264,28049408,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨35913728,36175872,27787264,28049408,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent15) (right := parent24) (by decide +kernel) join15 join24

noncomputable def parent26 : Box := ⟨35913728,36175872,27787264,28049408,4194304,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent13) (right := parent25) (by decide +kernel) join13 join25

noncomputable def parent27 : Box := ⟨36044800,36175872,28049408,28311552,4194304,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨35913728,36175872,28049408,28311552,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨35913728,36175872,28049408,28311552,4587520,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨35913728,36175872,28049408,28311552,4194304,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨35913728,36175872,27787264,28311552,4194304,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨35651584,36175872,27787264,28311552,4194304,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent5) (right := parent31) (by decide +kernel) join5 join31

noncomputable def parent33 : Box := ⟨35782656,35913728,27787264,28049408,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨35651584,35913728,27787264,28049408,5373952,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨35651584,35913728,27787264,28049408,4980736,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent34) (by decide +kernel) B34.good join34

noncomputable def parent36 : Box := ⟨35651584,35913728,28049408,28311552,4980736,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨35651584,35913728,28049408,28311552,5373952,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨35651584,35913728,28049408,28311552,4980736,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨35651584,35913728,27787264,28311552,4980736,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨35913728,36044800,27787264,28049408,4980736,5373952⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨36110336,36175872,27787264,27918336,4980736,5177344⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨36044800,36175872,27787264,27918336,4980736,5177344⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨36044800,36175872,27787264,27918336,4980736,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨36044800,36175872,27787264,28049408,4980736,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨35913728,36175872,27787264,28049408,4980736,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent40) (right := parent44) (by decide +kernel) join40 join44

noncomputable def parent46 : Box := ⟨35913728,36044800,27787264,28049408,5373952,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨36044800,36175872,27918336,28049408,5373952,5570560⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨36044800,36175872,27918336,28049408,5570560,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨36044800,36175872,27918336,28049408,5373952,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨36044800,36175872,27787264,28049408,5373952,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent49) (by decide +kernel) B51.good join49

noncomputable def parent51 : Box := ⟨35913728,36175872,27787264,28049408,5373952,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent46) (right := parent50) (by decide +kernel) join46 join50

noncomputable def parent52 : Box := ⟨35913728,36175872,27787264,28049408,4980736,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent45) (right := parent51) (by decide +kernel) join45 join51

noncomputable def parent53 : Box := ⟨36044800,36175872,28049408,28311552,4980736,5373952⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨35913728,36175872,28049408,28311552,4980736,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨35913728,36044800,28049408,28311552,5373952,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨36044800,36175872,28049408,28180480,5373952,5570560⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨36044800,36175872,28049408,28180480,5570560,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨36044800,36175872,28049408,28180480,5373952,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨36044800,36175872,28049408,28311552,5373952,5767168⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨35913728,36175872,28049408,28311552,5373952,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨35913728,36175872,28049408,28311552,4980736,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨35913728,36175872,27787264,28311552,4980736,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent61) (by decide +kernel) join52 join61

noncomputable def parent63 : Box := ⟨35651584,36175872,27787264,28311552,4980736,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent39) (right := parent62) (by decide +kernel) join39 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_68_53_4.J0

