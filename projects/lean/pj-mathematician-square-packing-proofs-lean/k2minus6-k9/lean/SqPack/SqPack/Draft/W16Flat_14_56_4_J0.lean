import SqPack.Draft.W16Flat_14_56_4_G0

import SqPack.Draft.W16Flat_14_56_4_G1

import SqPack.Draft.W16Flat_14_56_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_56_4.J0

noncomputable def parent0 : Box := ⟨7340032,7471104,29622272,29753344,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨7340032,7471104,29622272,29884416,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨7471104,7602176,29622272,29753344,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨7471104,7602176,29622272,29753344,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨7569408,7602176,29753344,29818880,4489216,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent5 : Box := ⟨7536640,7602176,29753344,29818880,4489216,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent4) (by decide +kernel) B10.good join4

noncomputable def parent6 : Box := ⟨7536640,7602176,29753344,29818880,4390912,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨7536640,7602176,29753344,29884416,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B13.box) (by decide +kernel) join6 B13.good

noncomputable def parent8 : Box := ⟨7471104,7602176,29753344,29884416,4390912,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨7471104,7602176,29753344,29884416,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨7471104,7602176,29622272,29884416,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨7340032,7602176,29622272,29884416,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent1) (right := parent10) (by decide +kernel) join1 join10

noncomputable def parent12 : Box := ⟨7340032,7471104,29622272,29753344,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨7340032,7471104,29622272,29884416,4587520,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨7536640,7602176,29753344,29818880,4587520,4685824⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨7536640,7602176,29753344,29818880,4587520,4784128⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨7536640,7602176,29753344,29884416,4587520,4784128⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B22.box) (by decide +kernel) join15 B22.good

noncomputable def parent17 : Box := ⟨7471104,7602176,29753344,29884416,4587520,4784128⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨7471104,7536640,29753344,29884416,4784128,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨7536640,7602176,29818880,29884416,4784128,4882432⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent20 : Box := ⟨7536640,7602176,29818880,29884416,4882432,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent21 : Box := ⟨7536640,7602176,29818880,29884416,4784128,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨7536640,7602176,29753344,29884416,4784128,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨7471104,7602176,29753344,29884416,4784128,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨7471104,7602176,29753344,29884416,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨7471104,7602176,29622272,29884416,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent24) (by decide +kernel) B17.good join24

noncomputable def parent26 : Box := ⟨7340032,7602176,29622272,29884416,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent13) (right := parent25) (by decide +kernel) join13 join25

noncomputable def parent27 : Box := ⟨7340032,7602176,29622272,29884416,4194304,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent11) (right := parent26) (by decide +kernel) join11 join26

noncomputable def parent28 : Box := ⟨7340032,7602176,29360128,29884416,4194304,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent27) (by decide +kernel) B0.good join27

noncomputable def parent29 : Box := ⟨7602176,7667712,29753344,29818880,4292608,4390912⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨7602176,7667712,29753344,29818880,4194304,4390912⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨7602176,7667712,29753344,29884416,4194304,4390912⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨7667712,7733248,29753344,29884416,4194304,4390912⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨7602176,7733248,29753344,29884416,4194304,4390912⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨7602176,7667712,29753344,29818880,4390912,4489216⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨7602176,7667712,29753344,29818880,4390912,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨7602176,7667712,29818880,29884416,4489216,4587520⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨7602176,7667712,29818880,29884416,4390912,4587520⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨7602176,7667712,29753344,29884416,4390912,4587520⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨7667712,7733248,29818880,29884416,4390912,4587520⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨7667712,7733248,29753344,29884416,4390912,4587520⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨7602176,7733248,29753344,29884416,4390912,4587520⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨7602176,7733248,29753344,29884416,4194304,4587520⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent33) (right := parent41) (by decide +kernel) join33 join41

noncomputable def parent43 : Box := ⟨7602176,7733248,29622272,29884416,4194304,4587520⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent42) (by decide +kernel) B31.good join42

noncomputable def parent44 : Box := ⟨7602176,7864320,29622272,29884416,4194304,4587520⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨7602176,7667712,29818880,29884416,4587520,4685824⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨7602176,7667712,29818880,29884416,4685824,4784128⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨7602176,7667712,29818880,29884416,4587520,4784128⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨7602176,7667712,29753344,29884416,4587520,4784128⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent47) (by decide +kernel) B49.good join47

noncomputable def parent49 : Box := ⟨7602176,7733248,29753344,29884416,4587520,4784128⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B54.box) (by decide +kernel) join48 B54.good

noncomputable def parent50 : Box := ⟨7602176,7667712,29818880,29884416,4784128,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨7602176,7667712,29753344,29884416,4784128,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent50) (by decide +kernel) B55.good join50

noncomputable def parent52 : Box := ⟨7602176,7733248,29753344,29884416,4784128,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨7602176,7733248,29753344,29884416,4587520,4980736⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨7602176,7733248,29622272,29884416,4587520,4980736⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent53) (by decide +kernel) B48.good join53

noncomputable def parent55 : Box := ⟨7602176,7864320,29622272,29884416,4587520,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨7602176,7864320,29622272,29884416,4194304,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent44) (right := parent55) (by decide +kernel) join44 join55

noncomputable def parent57 : Box := ⟨7602176,7864320,29360128,29884416,4194304,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent56) (by decide +kernel) B30.good join56

noncomputable def parent58 : Box := ⟨7340032,7864320,29360128,29884416,4194304,4980736⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent28) (right := parent57) (by decide +kernel) join28 join57

noncomputable def parent59 : Box := ⟨7340032,7471104,29753344,29884416,4980736,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨7340032,7471104,29622272,29884416,4980736,5373952⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨7471104,7536640,29818880,29884416,4980736,5177344⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨7471104,7536640,29753344,29884416,4980736,5177344⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨7536640,7602176,29818880,29884416,4980736,5079040⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_14_56_4.J0

