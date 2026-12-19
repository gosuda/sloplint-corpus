import SqPack.Draft.R19Flat_33_33_4_G0

import SqPack.Draft.R19Flat_33_33_4_G1

import SqPack.Draft.R19Flat_33_33_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_33_4.J0

noncomputable def parent0 : Box := ⟨17367040,17432576,17367040,17432576,4194304,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨17367040,17432576,17301504,17432576,4194304,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨17301504,17432576,17301504,17432576,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨17367040,17432576,17367040,17432576,4390912,4489216⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨17367040,17432576,17367040,17432576,4489216,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨17367040,17432576,17367040,17432576,4390912,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨17367040,17432576,17301504,17432576,4390912,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨17301504,17432576,17301504,17432576,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨17301504,17432576,17301504,17432576,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨17367040,17432576,17432576,17498112,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨17367040,17432576,17432576,17563648,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨17301504,17432576,17432576,17563648,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨17367040,17432576,17432576,17498112,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨17367040,17432576,17432576,17563648,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨17301504,17432576,17432576,17563648,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨17301504,17432576,17432576,17563648,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨17301504,17432576,17301504,17563648,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent15) (by decide +kernel) join8 join15

noncomputable def parent17 : Box := ⟨17432576,17498112,17367040,17432576,4292608,4390912⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨17432576,17498112,17367040,17432576,4194304,4390912⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨17432576,17498112,17301504,17432576,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨17498112,17563648,17367040,17432576,4194304,4292608⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨17498112,17530880,17367040,17432576,4292608,4390912⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨17530880,17563648,17367040,17432576,4292608,4390912⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨17498112,17563648,17367040,17432576,4292608,4390912⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨17498112,17563648,17367040,17432576,4194304,4390912⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨17498112,17563648,17301504,17432576,4194304,4390912⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent24) (by decide +kernel) B22.good join24

noncomputable def parent26 : Box := ⟨17432576,17563648,17301504,17432576,4194304,4390912⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨17465344,17498112,17367040,17432576,4390912,4489216⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨17432576,17498112,17367040,17432576,4390912,4489216⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨17432576,17465344,17367040,17399808,4489216,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨17432576,17465344,17367040,17432576,4489216,4587520⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨17465344,17498112,17367040,17399808,4489216,4587520⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨17465344,17498112,17367040,17432576,4489216,4587520⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨17432576,17498112,17367040,17432576,4489216,4587520⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨17432576,17498112,17367040,17432576,4390912,4587520⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨17432576,17498112,17301504,17432576,4390912,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent34) (by decide +kernel) B29.good join34

noncomputable def parent36 : Box := ⟨17498112,17530880,17399808,17432576,4390912,4489216⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨17498112,17530880,17367040,17432576,4390912,4489216⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨17530880,17563648,17367040,17432576,4390912,4489216⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨17498112,17563648,17367040,17432576,4390912,4489216⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨17498112,17530880,17367040,17399808,4489216,4587520⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨17498112,17530880,17367040,17432576,4489216,4587520⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B47.box) (by decide +kernel) join40 B47.good

noncomputable def parent42 : Box := ⟨17530880,17563648,17367040,17399808,4538368,4587520⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent43 : Box := ⟨17530880,17563648,17367040,17399808,4489216,4587520⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent42) (by decide +kernel) B48.good join42

noncomputable def parent44 : Box := ⟨17530880,17563648,17367040,17432576,4489216,4587520⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B51.box) (by decide +kernel) join43 B51.good

noncomputable def parent45 : Box := ⟨17498112,17563648,17367040,17432576,4489216,4587520⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨17498112,17563648,17367040,17432576,4390912,4587520⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent39) (right := parent45) (by decide +kernel) join39 join45

noncomputable def parent47 : Box := ⟨17498112,17563648,17301504,17432576,4390912,4587520⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent46) (by decide +kernel) B39.good join46

noncomputable def parent48 : Box := ⟨17432576,17563648,17301504,17432576,4390912,4587520⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent35) (right := parent47) (by decide +kernel) join35 join47

noncomputable def parent49 : Box := ⟨17432576,17563648,17301504,17432576,4194304,4587520⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent26) (right := parent48) (by decide +kernel) join26 join48

noncomputable def parent50 : Box := ⟨17432576,17498112,17432576,17498112,4194304,4390912⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨17432576,17498112,17432576,17563648,4194304,4390912⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨17498112,17563648,17432576,17498112,4194304,4390912⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨17498112,17563648,17432576,17563648,4194304,4390912⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨17432576,17563648,17432576,17563648,4194304,4390912⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨17432576,17498112,17432576,17498112,4390912,4489216⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨17432576,17498112,17432576,17498112,4390912,4587520⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨17432576,17498112,17432576,17563648,4390912,4587520⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨17498112,17563648,17432576,17498112,4390912,4587520⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨17498112,17563648,17432576,17563648,4390912,4587520⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨17432576,17563648,17432576,17563648,4390912,4587520⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨17432576,17563648,17432576,17563648,4194304,4587520⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨17432576,17563648,17301504,17563648,4194304,4587520⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent61) (by decide +kernel) join49 join61

noncomputable def parent63 : Box := ⟨17301504,17563648,17301504,17563648,4194304,4587520⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent16) (right := parent62) (by decide +kernel) join16 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_33_33_4.J0

