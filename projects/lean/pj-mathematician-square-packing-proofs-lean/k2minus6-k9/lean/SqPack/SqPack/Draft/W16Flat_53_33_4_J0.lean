import SqPack.Draft.W16Flat_53_33_4_G0

import SqPack.Draft.W16Flat_53_33_4_G1

import SqPack.Draft.W16Flat_53_33_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_33_4.J0

noncomputable def parent0 : Box := ⟨27885568,27918336,17399808,17432576,4292608,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨27885568,27918336,17367040,17432576,4292608,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨27852800,27918336,17367040,17432576,4292608,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨27852800,27918336,17367040,17432576,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨27852800,27918336,17301504,17432576,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨27787264,27918336,17301504,17432576,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨27787264,27852800,17367040,17432576,4390912,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨27787264,27852800,17301504,17432576,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨27852800,27918336,17367040,17432576,4390912,4489216⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨27852800,27885568,17367040,17432576,4489216,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨27852800,27918336,17367040,17432576,4489216,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨27852800,27918336,17367040,17432576,4390912,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨27852800,27918336,17301504,17432576,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent11) (by decide +kernel) B10.good join11

noncomputable def parent13 : Box := ⟨27787264,27918336,17301504,17432576,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨27787264,27918336,17301504,17432576,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent5) (right := parent13) (by decide +kernel) join5 join13

noncomputable def parent15 : Box := ⟨27885568,27918336,17432576,17498112,4194304,4292608⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨27852800,27918336,17432576,17498112,4194304,4292608⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨27885568,27918336,17432576,17498112,4292608,4390912⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨27852800,27918336,17432576,17498112,4292608,4390912⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨27852800,27918336,17432576,17498112,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨27852800,27918336,17498112,17563648,4194304,4390912⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨27852800,27918336,17432576,17563648,4194304,4390912⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨27787264,27918336,17432576,17563648,4194304,4390912⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent21) (by decide +kernel) B16.good join21

noncomputable def parent23 : Box := ⟨27852800,27918336,17432576,17498112,4390912,4489216⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨27852800,27918336,17432576,17498112,4489216,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨27852800,27918336,17432576,17498112,4390912,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨27852800,27918336,17432576,17563648,4390912,4587520⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨27787264,27918336,17432576,17563648,4390912,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent26) (by decide +kernel) B25.good join26

noncomputable def parent28 : Box := ⟨27787264,27918336,17432576,17563648,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨27787264,27918336,17301504,17563648,4194304,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent28) (by decide +kernel) join14 join28

noncomputable def parent30 : Box := ⟨27918336,27983872,17367040,17432576,4194304,4292608⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨27918336,27983872,17367040,17432576,4292608,4390912⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨27918336,27983872,17367040,17432576,4194304,4390912⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨27918336,27983872,17301504,17432576,4194304,4390912⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent32) (by decide +kernel) B31.good join32

noncomputable def parent34 : Box := ⟨27918336,28049408,17301504,17432576,4194304,4390912⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B36.box) (by decide +kernel) join33 B36.good

noncomputable def parent35 : Box := ⟨27918336,27983872,17367040,17432576,4390912,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨27918336,27983872,17301504,17432576,4390912,4587520⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨27918336,28049408,17301504,17432576,4390912,4587520⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨27918336,28049408,17301504,17432576,4194304,4587520⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨27918336,27983872,17432576,17498112,4194304,4292608⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨27918336,27951104,17432576,17498112,4292608,4390912⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨27918336,27983872,17432576,17498112,4292608,4390912⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨27918336,27983872,17432576,17498112,4194304,4390912⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨27918336,27983872,17432576,17563648,4194304,4390912⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨27918336,28049408,17432576,17563648,4194304,4390912⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨27918336,27983872,17432576,17563648,4390912,4587520⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨27918336,28049408,17432576,17563648,4390912,4587520⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨27918336,28049408,17432576,17563648,4194304,4587520⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨27918336,28049408,17301504,17563648,4194304,4587520⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent47) (by decide +kernel) join38 join47

noncomputable def parent49 : Box := ⟨27787264,28049408,17301504,17563648,4194304,4587520⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent29) (right := parent48) (by decide +kernel) join29 join48

noncomputable def parent50 : Box := ⟨27820032,27852800,17367040,17432576,4587520,4685824⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨27787264,27852800,17367040,17432576,4587520,4685824⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent50) (by decide +kernel) B52.good join50

noncomputable def parent52 : Box := ⟨27787264,27852800,17367040,17432576,4685824,4784128⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨27787264,27852800,17367040,17432576,4587520,4784128⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨27787264,27852800,17301504,17432576,4587520,4784128⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent53) (by decide +kernel) B51.good join53

noncomputable def parent55 : Box := ⟨27852800,27885568,17367040,17432576,4587520,4685824⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨27852800,27918336,17367040,17432576,4587520,4685824⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨27852800,27885568,17367040,17432576,4685824,4784128⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨27852800,27918336,17367040,17432576,4685824,4784128⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨27852800,27918336,17367040,17432576,4587520,4784128⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨27852800,27918336,17301504,17432576,4587520,4784128⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent59) (by decide +kernel) B57.good join59

noncomputable def parent61 : Box := ⟨27787264,27918336,17301504,17432576,4587520,4784128⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨27787264,27852800,17301504,17367040,4784128,4882432⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent63 : Box := ⟨27787264,27852800,17301504,17367040,4784128,4980736⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_53_33_4.J0

