import SqPack.Draft.R19Flat_14_56_4_G0

import SqPack.Draft.R19Flat_14_56_4_G1

import SqPack.Draft.R19Flat_14_56_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_56_4.J0

noncomputable def parent0 : Box := ⟨7340032,7471104,29622272,29753344,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨7340032,7471104,29622272,29884416,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨7471104,7602176,29622272,29753344,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨7536640,7602176,29753344,29818880,4489216,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨7536640,7602176,29753344,29818880,4390912,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent3) (by decide +kernel) B8.good join3

noncomputable def parent5 : Box := ⟨7536640,7602176,29753344,29884416,4390912,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B11.box) (by decide +kernel) join4 B11.good

noncomputable def parent6 : Box := ⟨7471104,7602176,29753344,29884416,4390912,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨7471104,7602176,29753344,29884416,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨7471104,7602176,29622272,29884416,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨7340032,7602176,29622272,29884416,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent1) (right := parent8) (by decide +kernel) join1 join8

noncomputable def parent10 : Box := ⟨7340032,7471104,29622272,29753344,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨7340032,7471104,29622272,29884416,4587520,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨7536640,7602176,29753344,29818880,4587520,4685824⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨7536640,7602176,29753344,29818880,4587520,4784128⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨7536640,7602176,29818880,29884416,4587520,4784128⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨7536640,7602176,29753344,29884416,4587520,4784128⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨7471104,7602176,29753344,29884416,4587520,4784128⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨7536640,7602176,29818880,29884416,4784128,4882432⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent18 : Box := ⟨7536640,7602176,29818880,29884416,4882432,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent19 : Box := ⟨7536640,7602176,29818880,29884416,4784128,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨7536640,7602176,29753344,29884416,4784128,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨7471104,7602176,29753344,29884416,4784128,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨7471104,7602176,29753344,29884416,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨7471104,7602176,29622272,29884416,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent22) (by decide +kernel) B15.good join22

noncomputable def parent24 : Box := ⟨7340032,7602176,29622272,29884416,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent11) (right := parent23) (by decide +kernel) join11 join23

noncomputable def parent25 : Box := ⟨7340032,7602176,29622272,29884416,4194304,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent9) (right := parent24) (by decide +kernel) join9 join24

noncomputable def parent26 : Box := ⟨7340032,7602176,29360128,29884416,4194304,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent25) (by decide +kernel) B0.good join25

noncomputable def parent27 : Box := ⟨7602176,7667712,29753344,29818880,4292608,4390912⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨7602176,7667712,29753344,29818880,4194304,4390912⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨7602176,7667712,29753344,29884416,4194304,4390912⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨7602176,7733248,29753344,29884416,4194304,4390912⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨7602176,7667712,29753344,29818880,4390912,4489216⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨7602176,7667712,29753344,29818880,4390912,4587520⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨7602176,7667712,29818880,29884416,4489216,4587520⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨7602176,7667712,29818880,29884416,4390912,4587520⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨7602176,7667712,29753344,29884416,4390912,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨7667712,7733248,29753344,29884416,4390912,4587520⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨7602176,7733248,29753344,29884416,4390912,4587520⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨7602176,7733248,29753344,29884416,4194304,4587520⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent30) (right := parent37) (by decide +kernel) join30 join37

noncomputable def parent39 : Box := ⟨7602176,7733248,29622272,29884416,4194304,4587520⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent38) (by decide +kernel) B29.good join38

noncomputable def parent40 : Box := ⟨7602176,7864320,29622272,29884416,4194304,4587520⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨7602176,7667712,29818880,29884416,4587520,4685824⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨7602176,7667712,29818880,29884416,4685824,4784128⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨7602176,7667712,29818880,29884416,4587520,4784128⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨7602176,7667712,29753344,29884416,4587520,4784128⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨7602176,7733248,29753344,29884416,4587520,4784128⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨7602176,7667712,29818880,29884416,4784128,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨7602176,7667712,29753344,29884416,4784128,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨7602176,7733248,29753344,29884416,4784128,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨7602176,7733248,29753344,29884416,4587520,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨7602176,7733248,29622272,29884416,4587520,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent49) (by decide +kernel) B44.good join49

noncomputable def parent51 : Box := ⟨7602176,7864320,29622272,29884416,4587520,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨7602176,7864320,29622272,29884416,4194304,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent40) (right := parent51) (by decide +kernel) join40 join51

noncomputable def parent53 : Box := ⟨7602176,7864320,29360128,29884416,4194304,4980736⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent52) (by decide +kernel) B28.good join52

noncomputable def parent54 : Box := ⟨7340032,7864320,29360128,29884416,4194304,4980736⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent26) (right := parent53) (by decide +kernel) join26 join53

noncomputable def parent55 : Box := ⟨7340032,7471104,29753344,29884416,4980736,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨7340032,7471104,29622272,29884416,4980736,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨7471104,7536640,29753344,29884416,4980736,5177344⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨7536640,7602176,29818880,29884416,4980736,5079040⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨7536640,7602176,29818880,29884416,4980736,5177344⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B66.box) (by decide +kernel) join58 B66.good

noncomputable def parent60 : Box := ⟨7536640,7602176,29753344,29884416,4980736,5177344⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨7471104,7602176,29753344,29884416,4980736,5177344⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨7471104,7536640,29818880,29884416,5177344,5275648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨7471104,7536640,29818880,29884416,5177344,5373952⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B70.box) (by decide +kernel) join62 B70.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_14_56_4.J0

