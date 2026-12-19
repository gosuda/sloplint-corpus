import SqPack.Draft.W16Flat_13_23_4_G0

import SqPack.Draft.W16Flat_13_23_4_G1

import SqPack.Draft.W16Flat_13_23_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_13_23_4.J0

noncomputable def parent0 : Box := ⟨7274496,7340032,12124160,12189696,4194304,4292608⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨7274496,7307264,12156928,12189696,4292608,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent2 : Box := ⟨7274496,7307264,12124160,12189696,4292608,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨7274496,7340032,12124160,12189696,4292608,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B9.box) (by decide +kernel) join2 B9.good

noncomputable def parent4 : Box := ⟨7274496,7340032,12124160,12189696,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨7274496,7340032,12058624,12189696,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨7208960,7340032,12058624,12189696,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent5) (by decide +kernel) B2.good join5

noncomputable def parent7 : Box := ⟨7274496,7307264,12156928,12189696,4390912,4489216⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨7274496,7307264,12124160,12189696,4390912,4489216⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨7274496,7340032,12124160,12189696,4390912,4489216⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨7274496,7307264,12124160,12189696,4489216,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨7274496,7340032,12124160,12189696,4489216,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B18.box) (by decide +kernel) join10 B18.good

noncomputable def parent12 : Box := ⟨7274496,7340032,12124160,12189696,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨7274496,7340032,12058624,12189696,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent12) (by decide +kernel) B11.good join12

noncomputable def parent14 : Box := ⟨7208960,7340032,12058624,12189696,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨7208960,7340032,12058624,12189696,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨7208960,7274496,12189696,12320768,4194304,4390912⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨7274496,7340032,12189696,12255232,4194304,4390912⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨7274496,7340032,12189696,12320768,4194304,4390912⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨7208960,7340032,12189696,12320768,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨7208960,7274496,12189696,12255232,4390912,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨7208960,7241728,12255232,12320768,4489216,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨7208960,7274496,12255232,12320768,4489216,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B29.box) (by decide +kernel) join21 B29.good

noncomputable def parent23 : Box := ⟨7208960,7274496,12255232,12320768,4390912,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨7208960,7274496,12189696,12320768,4390912,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨7208960,7340032,12189696,12320768,4390912,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨7208960,7340032,12189696,12320768,4194304,4587520⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨7208960,7340032,12058624,12320768,4194304,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent26) (by decide +kernel) join15 join26

noncomputable def parent28 : Box := ⟨7077888,7340032,12058624,12320768,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent27) (by decide +kernel) B1.good join27

noncomputable def parent29 : Box := ⟨7176192,7208960,12288000,12320768,4685824,4784128⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨7176192,7208960,12255232,12320768,4685824,4784128⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent29) (by decide +kernel) B36.good join29

noncomputable def parent31 : Box := ⟨7143424,7208960,12255232,12320768,4685824,4784128⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨7143424,7208960,12255232,12320768,4587520,4784128⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨7143424,7208960,12189696,12320768,4587520,4784128⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨7077888,7208960,12189696,12320768,4587520,4784128⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent33) (by decide +kernel) B32.good join33

noncomputable def parent35 : Box := ⟨7176192,7208960,12288000,12320768,4784128,4882432⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent36 : Box := ⟨7176192,7208960,12255232,12320768,4784128,4882432⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent35) (by decide +kernel) B42.good join35

noncomputable def parent37 : Box := ⟨7143424,7208960,12255232,12320768,4784128,4882432⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨7176192,7208960,12288000,12320768,4882432,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent39 : Box := ⟨7176192,7208960,12255232,12320768,4882432,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent38) (by decide +kernel) B46.good join38

noncomputable def parent40 : Box := ⟨7143424,7208960,12255232,12320768,4882432,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent39) (by decide +kernel) B45.good join39

noncomputable def parent41 : Box := ⟨7143424,7208960,12255232,12320768,4784128,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨7143424,7208960,12189696,12320768,4784128,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent41) (by decide +kernel) B40.good join41

noncomputable def parent43 : Box := ⟨7077888,7208960,12189696,12320768,4784128,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent42) (by decide +kernel) B39.good join42

noncomputable def parent44 : Box := ⟨7077888,7208960,12189696,12320768,4587520,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent34) (right := parent43) (by decide +kernel) join34 join43

noncomputable def parent45 : Box := ⟨7077888,7208960,12058624,12320768,4587520,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent44) (by decide +kernel) B31.good join44

noncomputable def parent46 : Box := ⟨7274496,7307264,12124160,12189696,4587520,4685824⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨7274496,7340032,12124160,12189696,4587520,4685824⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B53.box) (by decide +kernel) join46 B53.good

noncomputable def parent48 : Box := ⟨7274496,7340032,12124160,12189696,4685824,4784128⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨7274496,7340032,12124160,12189696,4587520,4784128⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨7274496,7340032,12058624,12189696,4587520,4784128⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent49) (by decide +kernel) B50.good join49

noncomputable def parent51 : Box := ⟨7208960,7340032,12058624,12189696,4587520,4784128⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent50) (by decide +kernel) B49.good join50

noncomputable def parent52 : Box := ⟨7274496,7340032,12058624,12124160,4784128,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨7274496,7340032,12124160,12189696,4784128,4882432⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨7274496,7340032,12124160,12189696,4882432,4980736⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent55 : Box := ⟨7274496,7340032,12124160,12189696,4784128,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨7274496,7340032,12058624,12189696,4784128,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨7208960,7340032,12058624,12189696,4784128,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent56) (by decide +kernel) B56.good join56

noncomputable def parent58 : Box := ⟨7208960,7340032,12058624,12189696,4587520,4980736⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent51) (right := parent57) (by decide +kernel) join51 join57

noncomputable def parent59 : Box := ⟨7208960,7274496,12189696,12255232,4587520,4685824⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨7208960,7274496,12189696,12255232,4685824,4784128⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨7208960,7274496,12189696,12255232,4587520,4784128⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨7208960,7241728,12255232,12288000,4587520,4685824⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨7208960,7241728,12255232,12320768,4587520,4685824⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B69.box) (by decide +kernel) join62 B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_13_23_4.J0

