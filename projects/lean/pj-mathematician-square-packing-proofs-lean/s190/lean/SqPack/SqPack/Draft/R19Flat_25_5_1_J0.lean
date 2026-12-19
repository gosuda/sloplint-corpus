import SqPack.Draft.R19Flat_25_5_1_G0

import SqPack.Draft.R19Flat_25_5_1_G1

import SqPack.Draft.R19Flat_25_5_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J0

noncomputable def parent0 : Box := ⟨13107200,13123584,2654208,2670592,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13107200,13123584,2654208,2686976,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨13123584,13131776,2662400,2670592,131072,143360⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨13123584,13131776,2662400,2670592,131072,155648⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨13123584,13131776,2654208,2670592,131072,155648⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨13131776,13139968,2662400,2670592,131072,143360⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨13131776,13139968,2662400,2670592,131072,155648⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨13131776,13139968,2654208,2670592,131072,155648⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨13123584,13139968,2654208,2670592,131072,155648⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨13123584,13139968,2654208,2670592,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨13123584,13131776,2670592,2678784,131072,155648⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨13123584,13131776,2670592,2686976,131072,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨13131776,13139968,2670592,2678784,131072,143360⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨13131776,13139968,2670592,2678784,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨13131776,13139968,2678784,2686976,131072,143360⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨13131776,13139968,2678784,2686976,131072,155648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨13131776,13139968,2670592,2686976,131072,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨13123584,13139968,2670592,2686976,131072,155648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨13123584,13131776,2670592,2678784,155648,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨13123584,13131776,2670592,2686976,155648,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨13131776,13139968,2670592,2678784,155648,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨13131776,13139968,2670592,2686976,155648,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨13123584,13139968,2670592,2686976,155648,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨13123584,13139968,2670592,2686976,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨13123584,13139968,2654208,2686976,131072,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent23) (by decide +kernel) join9 join23

noncomputable def parent25 : Box := ⟨13107200,13139968,2654208,2686976,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent1) (right := parent24) (by decide +kernel) join1 join24

noncomputable def parent26 : Box := ⟨13123584,13131776,2678784,2686976,180224,204800⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨13123584,13131776,2670592,2686976,180224,204800⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨13123584,13139968,2670592,2686976,180224,204800⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨13123584,13139968,2670592,2686976,180224,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨13123584,13139968,2654208,2686976,180224,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent29) (by decide +kernel) B29.good join29

noncomputable def parent31 : Box := ⟨13107200,13139968,2654208,2686976,180224,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent30) (by decide +kernel) B28.good join30

noncomputable def parent32 : Box := ⟨13107200,13139968,2654208,2686976,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent25) (right := parent31) (by decide +kernel) join25 join31

noncomputable def parent33 : Box := ⟨13107200,13139968,2621440,2686976,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent32) (by decide +kernel) B0.good join32

noncomputable def parent34 : Box := ⟨13139968,13144064,2662400,2670592,131072,143360⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨13144064,13148160,2662400,2666496,131072,137216⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨13144064,13148160,2662400,2666496,131072,143360⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨13144064,13148160,2666496,2670592,131072,137216⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨13144064,13148160,2666496,2670592,131072,143360⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨13144064,13148160,2662400,2670592,131072,143360⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨13139968,13148160,2662400,2670592,131072,143360⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent34) (right := parent39) (by decide +kernel) join34 join39

noncomputable def parent41 : Box := ⟨13139968,13148160,2662400,2670592,131072,155648⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨13139968,13148160,2654208,2670592,131072,155648⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent41) (by decide +kernel) B36.good join41

noncomputable def parent43 : Box := ⟨13148160,13152256,2662400,2666496,137216,143360⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨13148160,13152256,2662400,2666496,131072,143360⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent43) (by decide +kernel) B47.good join43

noncomputable def parent45 : Box := ⟨13148160,13150208,2668544,2670592,137216,143360⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨13148160,13150208,2666496,2670592,137216,143360⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent45) (by decide +kernel) B51.good join45

noncomputable def parent47 : Box := ⟨13150208,13151232,2666496,2668544,140288,143360⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent48 : Box := ⟨13150208,13152256,2666496,2668544,140288,143360⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B57.box) (by decide +kernel) join47 B57.good

noncomputable def parent49 : Box := ⟨13150208,13152256,2666496,2668544,137216,143360⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent48) (by decide +kernel) B54.good join48

noncomputable def parent50 : Box := ⟨13150208,13151232,2668544,2670592,140288,143360⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent51 : Box := ⟨13150208,13152256,2668544,2670592,140288,143360⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B61.box) (by decide +kernel) join50 B61.good

noncomputable def parent52 : Box := ⟨13150208,13152256,2668544,2670592,137216,143360⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent51) (by decide +kernel) B58.good join51

noncomputable def parent53 : Box := ⟨13150208,13152256,2666496,2670592,137216,143360⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨13148160,13152256,2666496,2670592,137216,143360⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent46) (right := parent53) (by decide +kernel) join46 join53

noncomputable def parent55 : Box := ⟨13148160,13152256,2666496,2670592,131072,143360⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent54) (by decide +kernel) B50.good join54

noncomputable def parent56 : Box := ⟨13148160,13152256,2662400,2670592,131072,143360⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent55) (by decide +kernel) join44 join55

noncomputable def parent57 : Box := ⟨13148160,13156352,2662400,2670592,131072,143360⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨13150208,13152256,2666496,2670592,143360,149504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent59 : Box := ⟨13148160,13152256,2666496,2670592,143360,149504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent58) (by decide +kernel) B64.good join58

noncomputable def parent60 : Box := ⟨13148160,13152256,2666496,2670592,143360,155648⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B67.box) (by decide +kernel) join59 B67.good

noncomputable def parent61 : Box := ⟨13148160,13152256,2662400,2670592,143360,155648⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨13152256,13156352,2666496,2670592,143360,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent63 : Box := ⟨13152256,13156352,2662400,2670592,143360,155648⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent62) (by decide +kernel) B68.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J0

