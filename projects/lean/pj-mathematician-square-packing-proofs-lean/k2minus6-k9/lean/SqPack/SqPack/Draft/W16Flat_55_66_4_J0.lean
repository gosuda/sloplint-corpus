import SqPack.Draft.W16Flat_55_66_4_G0

import SqPack.Draft.W16Flat_55_66_4_G1

import SqPack.Draft.W16Flat_55_66_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_66_4.J0

noncomputable def parent0 : Box := ⟨28835840,28966912,34996224,35127296,4390912,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨28835840,28966912,34996224,35127296,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨28835840,28966912,34865152,35127296,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨28966912,29097984,34865152,34996224,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨29032448,29097984,34996224,35061760,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨29032448,29097984,34996224,35127296,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨28966912,29097984,34996224,35127296,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨28966912,29032448,34996224,35127296,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨29032448,29097984,34996224,35061760,4390912,4489216⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨29032448,29097984,34996224,35061760,4489216,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨29032448,29097984,34996224,35061760,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨29032448,29097984,34996224,35127296,4390912,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨28966912,29097984,34996224,35127296,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨28966912,29097984,34996224,35127296,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent6) (right := parent12) (by decide +kernel) join6 join12

noncomputable def parent14 : Box := ⟨28966912,29097984,34865152,35127296,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent13) (by decide +kernel) join3 join13

noncomputable def parent15 : Box := ⟨28835840,29097984,34865152,35127296,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent2) (right := parent14) (by decide +kernel) join2 join14

noncomputable def parent16 : Box := ⟨28835840,28901376,34996224,35061760,4587520,4784128⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨28835840,28901376,34996224,35127296,4587520,4784128⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨28901376,28966912,34996224,35061760,4587520,4784128⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨28901376,28966912,34996224,35127296,4587520,4784128⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨28835840,28966912,34996224,35127296,4587520,4784128⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨28835840,28901376,35061760,35127296,4784128,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨28835840,28901376,34996224,35127296,4784128,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨28901376,28966912,35061760,35127296,4882432,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent24 : Box := ⟨28901376,28966912,35061760,35127296,4784128,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent23) (by decide +kernel) B29.good join23

noncomputable def parent25 : Box := ⟨28901376,28966912,34996224,35127296,4784128,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨28835840,28966912,34996224,35127296,4784128,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨28835840,28966912,34996224,35127296,4587520,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent20) (right := parent26) (by decide +kernel) join20 join26

noncomputable def parent28 : Box := ⟨28835840,28966912,34865152,35127296,4587520,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent27) (by decide +kernel) B18.good join27

noncomputable def parent29 : Box := ⟨28966912,29032448,34996224,35061760,4587520,4784128⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨28966912,29032448,34996224,35127296,4587520,4784128⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨29032448,29097984,34996224,35061760,4587520,4685824⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨29032448,29097984,34996224,35061760,4685824,4784128⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨29032448,29097984,34996224,35061760,4587520,4784128⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨29032448,29097984,34996224,35127296,4587520,4784128⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨28966912,29097984,34996224,35127296,4587520,4784128⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨28966912,29032448,35061760,35127296,4882432,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨28966912,29032448,35061760,35127296,4784128,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent36) (by decide +kernel) B42.good join36

noncomputable def parent38 : Box := ⟨28966912,29032448,34996224,35127296,4784128,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨29032448,29097984,34996224,35127296,4784128,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨28966912,29097984,34996224,35127296,4784128,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨28966912,29097984,34996224,35127296,4587520,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent35) (right := parent40) (by decide +kernel) join35 join40

noncomputable def parent42 : Box := ⟨28966912,29097984,34865152,35127296,4587520,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent41) (by decide +kernel) B32.good join41

noncomputable def parent43 : Box := ⟨28835840,29097984,34865152,35127296,4587520,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent28) (right := parent42) (by decide +kernel) join28 join42

noncomputable def parent44 : Box := ⟨28835840,29097984,34865152,35127296,4194304,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent15) (right := parent43) (by decide +kernel) join15 join43

noncomputable def parent45 : Box := ⟨28835840,29097984,34603008,35127296,4194304,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent44) (by decide +kernel) B0.good join44

noncomputable def parent46 : Box := ⟨29097984,29163520,34930688,34996224,4194304,4390912⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨29097984,29163520,34865152,34996224,4194304,4390912⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent46) (by decide +kernel) B48.good join46

noncomputable def parent48 : Box := ⟨29163520,29229056,34930688,34996224,4194304,4390912⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨29163520,29229056,34865152,34996224,4194304,4390912⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨29097984,29229056,34865152,34996224,4194304,4390912⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨29097984,29229056,34865152,34996224,4390912,4587520⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨29097984,29229056,34865152,34996224,4194304,4587520⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨29097984,29163520,34996224,35061760,4292608,4390912⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨29097984,29163520,34996224,35061760,4194304,4390912⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨29097984,29163520,34996224,35127296,4194304,4390912⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨29163520,29229056,34996224,35061760,4194304,4292608⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨29196288,29229056,34996224,35061760,4292608,4390912⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨29163520,29229056,34996224,35061760,4292608,4390912⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent57) (by decide +kernel) B62.good join57

noncomputable def parent59 : Box := ⟨29163520,29229056,34996224,35061760,4194304,4390912⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨29163520,29229056,34996224,35127296,4194304,4390912⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨29097984,29229056,34996224,35127296,4194304,4390912⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent55) (right := parent60) (by decide +kernel) join55 join60

noncomputable def parent62 : Box := ⟨29097984,29130752,34996224,35061760,4390912,4489216⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨29130752,29163520,34996224,35061760,4390912,4489216⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_55_66_4.J0

