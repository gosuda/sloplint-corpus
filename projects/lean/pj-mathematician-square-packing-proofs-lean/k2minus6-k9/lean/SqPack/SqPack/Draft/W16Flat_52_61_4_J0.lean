import SqPack.Draft.W16Flat_52_61_4_G0

import SqPack.Draft.W16Flat_52_61_4_G1

import SqPack.Draft.W16Flat_52_61_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_61_4.J0

noncomputable def parent0 : Box := ⟨27262976,27525120,31981568,32243712,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27262976,27525120,31981568,32505856,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨27525120,27656192,31981568,32112640,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨27525120,27656192,32112640,32243712,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨27525120,27656192,31981568,32243712,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨27656192,27787264,31981568,32112640,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨27656192,27721728,31981568,32112640,4390912,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨27721728,27787264,31981568,32112640,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨27656192,27787264,31981568,32112640,4390912,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨27656192,27787264,31981568,32112640,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨27656192,27721728,32112640,32243712,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨27721728,27787264,32112640,32243712,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨27656192,27787264,32112640,32243712,4194304,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨27656192,27721728,32112640,32243712,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨27721728,27787264,32112640,32178176,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨27721728,27787264,32112640,32243712,4390912,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨27656192,27787264,32112640,32243712,4390912,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨27656192,27787264,32112640,32243712,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨27656192,27787264,31981568,32243712,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨27525120,27787264,31981568,32243712,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent4) (right := parent18) (by decide +kernel) join4 join18

noncomputable def parent20 : Box := ⟨27590656,27656192,31981568,32112640,4587520,4784128⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨27525120,27656192,31981568,32112640,4587520,4784128⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨27590656,27656192,31981568,32112640,4784128,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨27525120,27656192,31981568,32112640,4784128,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨27525120,27656192,31981568,32112640,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨27525120,27656192,32112640,32243712,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨27525120,27656192,31981568,32243712,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨27656192,27721728,31981568,32047104,4685824,4784128⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨27656192,27721728,31981568,32047104,4587520,4784128⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨27688960,27721728,32047104,32112640,4587520,4685824⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨27656192,27721728,32047104,32112640,4587520,4685824⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨27688960,27721728,32047104,32112640,4685824,4784128⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨27656192,27721728,32047104,32112640,4685824,4784128⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨27656192,27721728,32047104,32112640,4587520,4784128⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨27656192,27721728,31981568,32112640,4587520,4784128⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨27721728,27787264,31981568,32047104,4685824,4784128⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨27721728,27787264,31981568,32047104,4587520,4784128⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨27721728,27754496,32047104,32112640,4587520,4685824⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨27754496,27787264,32047104,32112640,4587520,4685824⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨27721728,27787264,32047104,32112640,4587520,4685824⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨27721728,27754496,32047104,32112640,4685824,4784128⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨27754496,27787264,32047104,32112640,4685824,4784128⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨27721728,27787264,32047104,32112640,4685824,4784128⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨27721728,27787264,32047104,32112640,4587520,4784128⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨27721728,27787264,31981568,32112640,4587520,4784128⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent43) (by decide +kernel) join36 join43

noncomputable def parent45 : Box := ⟨27656192,27787264,31981568,32112640,4587520,4784128⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent34) (right := parent44) (by decide +kernel) join34 join44

noncomputable def parent46 : Box := ⟨27656192,27721728,31981568,32047104,4784128,4882432⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨27656192,27721728,31981568,32047104,4882432,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨27656192,27721728,31981568,32047104,4784128,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨27656192,27688960,32047104,32112640,4784128,4882432⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨27688960,27721728,32047104,32112640,4784128,4882432⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨27656192,27721728,32047104,32112640,4784128,4882432⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨27656192,27688960,32047104,32112640,4882432,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨27688960,27721728,32047104,32112640,4882432,4980736⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨27656192,27721728,32047104,32112640,4882432,4980736⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨27656192,27721728,32047104,32112640,4784128,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨27656192,27721728,31981568,32112640,4784128,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent55) (by decide +kernel) join48 join55

noncomputable def parent57 : Box := ⟨27721728,27787264,31981568,32047104,4784128,4882432⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨27721728,27787264,31981568,32047104,4882432,4980736⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨27721728,27787264,31981568,32047104,4784128,4980736⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨27721728,27754496,32047104,32112640,4784128,4882432⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨27754496,27787264,32047104,32112640,4784128,4882432⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent62 : Box := ⟨27721728,27787264,32047104,32112640,4784128,4882432⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨27721728,27754496,32047104,32112640,4882432,4980736⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_52_61_4.J0

