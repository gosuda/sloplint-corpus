import SqPack.Draft.W16Flat_45_25_1_G0

import SqPack.Draft.W16Flat_45_25_1_G1

import SqPack.Draft.W16Flat_45_25_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J0

noncomputable def parent0 : Box := ⟨23601152,23609344,13131776,13139968,131072,155648⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨23601152,23609344,13123584,13139968,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨23592960,23609344,13123584,13139968,131072,155648⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨23592960,23609344,13123584,13139968,155648,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨23592960,23609344,13123584,13139968,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨23592960,23609344,13107200,13139968,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨23609344,23625728,13107200,13123584,131072,155648⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨23609344,23625728,13107200,13123584,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨23609344,23617536,13123584,13131776,131072,143360⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨23609344,23617536,13123584,13131776,131072,155648⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨23609344,23613440,13131776,13139968,131072,143360⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨23609344,23617536,13131776,13139968,131072,143360⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨23609344,23617536,13131776,13139968,143360,155648⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨23609344,23617536,13131776,13139968,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨23609344,23617536,13123584,13139968,131072,155648⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨23617536,23625728,13123584,13131776,131072,143360⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨23617536,23625728,13123584,13131776,131072,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨23621632,23625728,13131776,13135872,131072,137216⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨23621632,23625728,13131776,13135872,131072,143360⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B24.box) (by decide +kernel) join17 B24.good

noncomputable def parent19 : Box := ⟨23621632,23625728,13135872,13139968,131072,137216⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨23621632,23625728,13135872,13139968,131072,143360⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B27.box) (by decide +kernel) join19 B27.good

noncomputable def parent21 : Box := ⟨23621632,23625728,13131776,13139968,131072,143360⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨23617536,23625728,13131776,13139968,131072,143360⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨23621632,23625728,13131776,13139968,143360,155648⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨23617536,23625728,13131776,13139968,143360,155648⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨23617536,23625728,13131776,13139968,131072,155648⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨23617536,23625728,13123584,13139968,131072,155648⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent25) (by decide +kernel) join16 join25

noncomputable def parent27 : Box := ⟨23609344,23625728,13123584,13139968,131072,155648⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent14) (right := parent26) (by decide +kernel) join14 join26

noncomputable def parent28 : Box := ⟨23609344,23617536,13131776,13139968,155648,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨23609344,23617536,13123584,13139968,155648,180224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨23617536,23625728,13131776,13139968,155648,180224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨23617536,23625728,13123584,13139968,155648,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨23609344,23625728,13123584,13139968,155648,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨23609344,23625728,13123584,13139968,131072,180224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent27) (right := parent32) (by decide +kernel) join27 join32

noncomputable def parent34 : Box := ⟨23609344,23625728,13107200,13139968,131072,180224⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent33) (by decide +kernel) join7 join33

noncomputable def parent35 : Box := ⟨23592960,23625728,13107200,13139968,131072,180224⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent5) (right := parent34) (by decide +kernel) join5 join34

noncomputable def parent36 : Box := ⟨23609344,23625728,13123584,13139968,180224,204800⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨23609344,23625728,13123584,13139968,180224,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨23609344,23625728,13107200,13139968,180224,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent37) (by decide +kernel) B38.good join37

noncomputable def parent39 : Box := ⟨23592960,23625728,13107200,13139968,180224,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent38) (by decide +kernel) B37.good join38

noncomputable def parent40 : Box := ⟨23592960,23625728,13107200,13139968,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨23592960,23601152,13139968,13156352,131072,155648⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent42 : Box := ⟨23605248,23609344,13139968,13148160,131072,143360⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨23601152,23609344,13139968,13148160,131072,143360⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent42) (by decide +kernel) B44.good join42

noncomputable def parent44 : Box := ⟨23601152,23609344,13139968,13148160,131072,155648⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨23601152,23609344,13148160,13156352,131072,155648⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨23601152,23609344,13139968,13156352,131072,155648⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨23592960,23609344,13139968,13156352,131072,155648⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent41) (right := parent46) (by decide +kernel) join41 join46

noncomputable def parent48 : Box := ⟨23601152,23609344,13139968,13156352,155648,180224⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨23592960,23609344,13139968,13156352,155648,180224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨23592960,23609344,13139968,13156352,131072,180224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨23601152,23609344,13156352,13172736,131072,155648⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨23592960,23609344,13156352,13172736,131072,155648⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨23592960,23609344,13156352,13172736,131072,180224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨23592960,23609344,13139968,13172736,131072,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨23609344,23617536,13139968,13148160,131072,143360⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent56 : Box := ⟨23609344,23613440,13139968,13148160,143360,155648⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨23609344,23617536,13139968,13148160,143360,155648⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨23609344,23617536,13139968,13148160,131072,155648⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨23609344,23613440,13148160,13156352,143360,155648⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨23609344,23617536,13148160,13156352,143360,155648⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨23609344,23617536,13148160,13156352,131072,155648⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent60) (by decide +kernel) B62.good join60

noncomputable def parent62 : Box := ⟨23609344,23617536,13139968,13156352,131072,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨23621632,23625728,13139968,13144064,131072,137216⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J0

