import SqPack.Draft.W16Flat_5_64_1_G0

import SqPack.Draft.W16Flat_5_64_1_G1

import SqPack.Draft.W16Flat_5_64_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J0

noncomputable def parent0 : Box := ⟨2662400,2670592,33554432,33562624,131072,155648⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨2662400,2670592,33562624,33570816,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨2662400,2670592,33554432,33570816,131072,155648⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨2654208,2670592,33554432,33570816,131072,155648⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨2654208,2670592,33554432,33570816,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨2662400,2670592,33570816,33579008,131072,155648⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨2662400,2670592,33579008,33587200,131072,155648⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨2662400,2670592,33570816,33587200,131072,155648⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨2654208,2670592,33570816,33587200,131072,155648⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨2654208,2670592,33570816,33587200,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨2654208,2670592,33554432,33587200,131072,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨2670592,2678784,33554432,33570816,155648,180224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨2670592,2686976,33554432,33570816,155648,180224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨2670592,2686976,33554432,33570816,131072,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨2670592,2678784,33570816,33587200,155648,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨2670592,2686976,33570816,33587200,155648,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨2670592,2686976,33570816,33587200,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨2670592,2686976,33554432,33587200,131072,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨2654208,2686976,33554432,33587200,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent10) (right := parent17) (by decide +kernel) join10 join17

noncomputable def parent19 : Box := ⟨2678784,2686976,33554432,33570816,180224,204800⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨2670592,2686976,33554432,33570816,180224,204800⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨2670592,2686976,33554432,33570816,180224,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨2678784,2686976,33570816,33587200,180224,204800⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨2670592,2686976,33570816,33587200,180224,204800⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨2670592,2686976,33570816,33587200,180224,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨2670592,2686976,33554432,33587200,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨2654208,2686976,33554432,33587200,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent25) (by decide +kernel) B21.good join25

noncomputable def parent27 : Box := ⟨2654208,2686976,33554432,33587200,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent18) (right := parent26) (by decide +kernel) join18 join26

noncomputable def parent28 : Box := ⟨2662400,2670592,33587200,33595392,131072,155648⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨2662400,2670592,33595392,33603584,131072,155648⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨2662400,2670592,33587200,33603584,131072,155648⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨2654208,2670592,33587200,33603584,131072,155648⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent30) (by decide +kernel) B30.good join30

noncomputable def parent32 : Box := ⟨2654208,2670592,33587200,33603584,131072,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨2662400,2670592,33603584,33611776,131072,155648⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨2662400,2670592,33603584,33619968,131072,155648⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨2654208,2670592,33603584,33619968,131072,155648⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨2654208,2670592,33603584,33619968,131072,180224⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨2654208,2670592,33587200,33619968,131072,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent36) (by decide +kernel) join32 join36

noncomputable def parent38 : Box := ⟨2670592,2678784,33587200,33603584,155648,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨2670592,2686976,33587200,33603584,155648,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨2670592,2686976,33587200,33603584,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨2670592,2678784,33603584,33619968,155648,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨2670592,2686976,33603584,33619968,155648,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨2670592,2686976,33603584,33619968,131072,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent42) (by decide +kernel) B45.good join42

noncomputable def parent44 : Box := ⟨2670592,2686976,33587200,33619968,131072,180224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨2654208,2686976,33587200,33619968,131072,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent37) (right := parent44) (by decide +kernel) join37 join44

noncomputable def parent46 : Box := ⟨2678784,2686976,33587200,33603584,180224,204800⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨2670592,2686976,33587200,33603584,180224,204800⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨2670592,2686976,33587200,33603584,180224,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨2678784,2686976,33603584,33619968,180224,204800⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨2670592,2686976,33603584,33619968,180224,204800⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent49) (by decide +kernel) B54.good join49

noncomputable def parent51 : Box := ⟨2670592,2686976,33603584,33619968,180224,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B57.box) (by decide +kernel) join50 B57.good

noncomputable def parent52 : Box := ⟨2670592,2686976,33587200,33619968,180224,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨2654208,2686976,33587200,33619968,180224,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent52) (by decide +kernel) B49.good join52

noncomputable def parent54 : Box := ⟨2654208,2686976,33587200,33619968,131072,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent45) (right := parent53) (by decide +kernel) join45 join53

noncomputable def parent55 : Box := ⟨2654208,2686976,33554432,33619968,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent54) (by decide +kernel) join27 join54

noncomputable def parent56 : Box := ⟨2621440,2686976,33554432,33619968,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent55) (by decide +kernel) B0.good join55

noncomputable def parent57 : Box := ⟨2621440,2686976,33554432,33619968,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B58.box) (by decide +kernel) join56 B58.good

noncomputable def parent58 : Box := ⟨2662400,2670592,33619968,33636352,131072,155648⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨2654208,2670592,33619968,33636352,131072,155648⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent58) (by decide +kernel) B60.good join58

noncomputable def parent60 : Box := ⟨2654208,2670592,33619968,33636352,131072,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨2662400,2670592,33636352,33652736,131072,155648⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨2654208,2670592,33636352,33652736,131072,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent61) (by decide +kernel) B64.good join61

noncomputable def parent63 : Box := ⟨2654208,2670592,33636352,33652736,131072,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J0

