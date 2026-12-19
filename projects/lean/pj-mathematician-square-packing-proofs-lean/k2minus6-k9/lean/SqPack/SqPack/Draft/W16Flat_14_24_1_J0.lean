import SqPack.Draft.W16Flat_14_24_1_G0

import SqPack.Draft.W16Flat_14_24_1_G1

import SqPack.Draft.W16Flat_14_24_1_G2

import SqPack.Draft.W16Flat_14_24_1_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_24_1.J0

noncomputable def parent0 : Box := ⟨7733248,7864320,12582912,12845056,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7602176,7864320,12582912,12845056,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨7602176,7733248,12976128,13107200,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨7602176,7733248,12845056,13107200,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨7733248,7864320,12845056,12976128,327680,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨7733248,7864320,12845056,12976128,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨7733248,7798784,13041664,13107200,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨7733248,7798784,12976128,13107200,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨7831552,7864320,13008896,13041664,229376,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent9 : Box := ⟨7831552,7864320,12976128,13041664,229376,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent8) (by decide +kernel) B15.good join8

noncomputable def parent10 : Box := ⟨7798784,7864320,12976128,13041664,229376,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨7798784,7864320,12976128,13041664,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨7798784,7831552,13041664,13107200,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨7847936,7864320,13058048,13074432,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent14 : Box := ⟨7847936,7864320,13058048,13074432,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B24.box) (by decide +kernel) join13 B24.good

noncomputable def parent15 : Box := ⟨7847936,7864320,13041664,13074432,131072,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent14) (by decide +kernel) B21.good join14

noncomputable def parent16 : Box := ⟨7831552,7864320,13041664,13074432,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨7847936,7864320,13041664,13074432,180224,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent18 : Box := ⟨7831552,7864320,13041664,13074432,180224,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent17) (by decide +kernel) B25.good join17

noncomputable def parent19 : Box := ⟨7831552,7864320,13041664,13074432,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨7852032,7856128,13086720,13090816,143360,155648⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent21 : Box := ⟨7852032,7856128,13082624,13090816,143360,155648⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent20) (by decide +kernel) B32.good join20

noncomputable def parent22 : Box := ⟨7847936,7856128,13082624,13090816,143360,155648⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent21) (by decide +kernel) B31.good join21

noncomputable def parent23 : Box := ⟨7847936,7856128,13082624,13090816,131072,155648⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent22) (by decide +kernel) B30.good join22

noncomputable def parent24 : Box := ⟨7847936,7856128,13074432,13090816,131072,155648⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent23) (by decide +kernel) B29.good join23

noncomputable def parent25 : Box := ⟨7856128,7860224,13086720,13090816,131072,143360⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent26 : Box := ⟨7856128,7860224,13082624,13090816,131072,143360⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent25) (by decide +kernel) B36.good join25

noncomputable def parent27 : Box := ⟨7860224,7864320,13086720,13090816,131072,143360⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent28 : Box := ⟨7860224,7864320,13082624,13090816,131072,143360⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent27) (by decide +kernel) B39.good join27

noncomputable def parent29 : Box := ⟨7856128,7864320,13082624,13090816,131072,143360⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨7856128,7860224,13086720,13090816,143360,155648⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent31 : Box := ⟨7856128,7860224,13082624,13090816,143360,155648⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent30) (by decide +kernel) B42.good join30

noncomputable def parent32 : Box := ⟨7860224,7864320,13082624,13090816,143360,155648⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent33 : Box := ⟨7856128,7864320,13082624,13090816,143360,155648⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨7856128,7864320,13082624,13090816,131072,155648⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨7856128,7864320,13074432,13090816,131072,155648⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨7847936,7864320,13074432,13090816,131072,155648⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent24) (right := parent35) (by decide +kernel) join24 join35

noncomputable def parent37 : Box := ⟨7852032,7856128,13082624,13090816,155648,167936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent38 : Box := ⟨7847936,7856128,13082624,13090816,155648,167936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent37) (by decide +kernel) B48.good join37

noncomputable def parent39 : Box := ⟨7847936,7856128,13082624,13090816,167936,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent40 : Box := ⟨7847936,7856128,13082624,13090816,155648,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨7847936,7856128,13074432,13090816,155648,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent40) (by decide +kernel) B47.good join40

noncomputable def parent42 : Box := ⟨7856128,7860224,13082624,13090816,155648,167936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent43 : Box := ⟨7856128,7864320,13082624,13090816,155648,167936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B56.box) (by decide +kernel) join42 B56.good

noncomputable def parent44 : Box := ⟨7856128,7864320,13082624,13090816,167936,180224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent45 : Box := ⟨7856128,7864320,13082624,13090816,155648,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨7856128,7864320,13074432,13090816,155648,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent45) (by decide +kernel) B53.good join45

noncomputable def parent47 : Box := ⟨7847936,7864320,13074432,13090816,155648,180224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent41) (right := parent46) (by decide +kernel) join41 join46

noncomputable def parent48 : Box := ⟨7847936,7864320,13074432,13090816,131072,180224⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent36) (right := parent47) (by decide +kernel) join36 join47

noncomputable def parent49 : Box := ⟨7847936,7864320,13090816,13107200,131072,155648⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent50 : Box := ⟨7847936,7864320,13090816,13107200,131072,180224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B61.box) (by decide +kernel) join49 B61.good

noncomputable def parent51 : Box := ⟨7847936,7864320,13074432,13107200,131072,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨7831552,7864320,13074432,13107200,131072,180224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent51) (by decide +kernel) B28.good join51

noncomputable def parent53 : Box := ⟨7847936,7856128,13082624,13090816,180224,192512⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent54 : Box := ⟨7847936,7856128,13082624,13090816,180224,204800⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B66.box) (by decide +kernel) join53 B66.good

noncomputable def parent55 : Box := ⟨7847936,7856128,13074432,13090816,180224,204800⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent54) (by decide +kernel) B63.good join54

noncomputable def parent56 : Box := ⟨7856128,7864320,13082624,13090816,180224,204800⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent57 : Box := ⟨7856128,7864320,13074432,13090816,180224,204800⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent56) (by decide +kernel) B67.good join56

noncomputable def parent58 : Box := ⟨7847936,7864320,13074432,13090816,180224,204800⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨7847936,7856128,13074432,13082624,204800,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent60 : Box := ⟨7847936,7856128,13074432,13090816,204800,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B72.box) (by decide +kernel) join59 B72.good

noncomputable def parent61 : Box := ⟨7856128,7864320,13074432,13082624,204800,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent62 : Box := ⟨7856128,7864320,13074432,13090816,204800,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B75.box) (by decide +kernel) join61 B75.good

noncomputable def parent63 : Box := ⟨7847936,7864320,13074432,13090816,204800,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_14_24_1.J0

