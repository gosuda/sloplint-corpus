import SqPack.Draft.R19Flat_23_46_4_G0

import SqPack.Draft.R19Flat_23_46_4_G1

import SqPack.Draft.R19Flat_23_46_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_46_4.J0

noncomputable def parent0 : Box := ⟨12189696,12320768,24248320,24379392,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨12189696,12320768,24117248,24379392,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨12058624,12320768,24117248,24379392,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨12058624,12320768,24117248,24379392,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨12058624,12320768,24117248,24379392,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨12189696,12320768,24379392,24510464,4390912,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨12189696,12320768,24379392,24510464,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨12189696,12320768,24379392,24641536,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨12058624,12320768,24379392,24641536,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨12058624,12189696,24510464,24641536,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨12058624,12189696,24379392,24641536,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨12189696,12320768,24379392,24510464,4587520,4784128⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨12189696,12320768,24379392,24510464,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨12189696,12320768,24510464,24641536,4587520,4784128⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨12189696,12255232,24510464,24641536,4784128,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨12189696,12320768,24510464,24641536,4784128,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨12189696,12320768,24510464,24641536,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨12189696,12320768,24379392,24641536,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨12058624,12320768,24379392,24641536,4587520,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent10) (right := parent17) (by decide +kernel) join10 join17

noncomputable def parent19 : Box := ⟨12058624,12320768,24379392,24641536,4194304,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent8) (right := parent18) (by decide +kernel) join8 join18

noncomputable def parent20 : Box := ⟨12058624,12320768,24117248,24641536,4194304,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent19) (by decide +kernel) join4 join19

noncomputable def parent21 : Box := ⟨12320768,12451840,24117248,24248320,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨12320768,12386304,24248320,24379392,4194304,4390912⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨12320768,12451840,24248320,24379392,4194304,4390912⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨12320768,12386304,24248320,24379392,4390912,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨12320768,12451840,24248320,24379392,4390912,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨12320768,12451840,24248320,24379392,4194304,4587520⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨12320768,12451840,24117248,24379392,4194304,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨12451840,12582912,24248320,24379392,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨12451840,12582912,24117248,24379392,4194304,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨12320768,12582912,24117248,24379392,4194304,4587520⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨12386304,12451840,24248320,24379392,4587520,4784128⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨12320768,12451840,24248320,24379392,4587520,4784128⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨12320768,12451840,24248320,24379392,4784128,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨12320768,12451840,24248320,24379392,4587520,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨12320768,12451840,24117248,24379392,4587520,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent34) (by decide +kernel) B33.good join34

noncomputable def parent36 : Box := ⟨12451840,12582912,24117248,24379392,4587520,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨12320768,12582912,24117248,24379392,4587520,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨12320768,12582912,24117248,24379392,4194304,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent30) (right := parent37) (by decide +kernel) join30 join37

noncomputable def parent39 : Box := ⟨12320768,12451840,24379392,24510464,4390912,4587520⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨12320768,12451840,24379392,24510464,4194304,4587520⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨12320768,12451840,24379392,24641536,4194304,4587520⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨12320768,12582912,24379392,24641536,4194304,4587520⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨12320768,12451840,24379392,24510464,4587520,4784128⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨12320768,12451840,24379392,24510464,4784128,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨12320768,12451840,24379392,24510464,4587520,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨12320768,12451840,24379392,24641536,4587520,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨12451840,12582912,24379392,24510464,4587520,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨12451840,12582912,24379392,24641536,4587520,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨12320768,12582912,24379392,24641536,4587520,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨12320768,12582912,24379392,24641536,4194304,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent42) (right := parent49) (by decide +kernel) join42 join49

noncomputable def parent51 : Box := ⟨12320768,12582912,24117248,24641536,4194304,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent50) (by decide +kernel) join38 join50

noncomputable def parent52 : Box := ⟨12058624,12582912,24117248,24641536,4194304,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent20) (right := parent51) (by decide +kernel) join20 join51

noncomputable def parent53 : Box := ⟨12058624,12189696,24510464,24641536,4980736,5177344⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨12058624,12189696,24510464,24641536,5177344,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨12058624,12189696,24510464,24641536,4980736,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨12058624,12189696,24379392,24641536,4980736,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent55) (by decide +kernel) B55.good join55

noncomputable def parent57 : Box := ⟨12189696,12255232,24576000,24641536,4980736,5177344⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨12189696,12255232,24510464,24641536,4980736,5177344⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent57) (by decide +kernel) B61.good join57

noncomputable def parent59 : Box := ⟨12255232,12320768,24576000,24641536,4980736,5177344⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨12255232,12320768,24510464,24641536,4980736,5177344⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨12189696,12320768,24510464,24641536,4980736,5177344⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨12189696,12255232,24576000,24641536,5177344,5373952⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨12189696,12255232,24510464,24641536,5177344,5373952⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent62) (by decide +kernel) B67.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_23_46_4.J0

