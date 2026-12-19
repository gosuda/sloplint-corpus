import SqPack.Draft.W16Flat_14_55_1_G0

import SqPack.Draft.W16Flat_14_55_1_G1

import SqPack.Draft.W16Flat_14_55_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_55_1.J0

noncomputable def parent0 : Box := ⟨7340032,7602176,28835840,29097984,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7340032,7602176,28835840,29360128,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨7602176,7733248,28835840,29097984,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨7733248,7798784,28835840,28901376,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨7733248,7798784,28901376,28966912,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨7733248,7798784,28901376,28966912,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨7733248,7798784,28835840,28966912,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨7815168,7831552,28835840,28868608,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨7798784,7831552,28835840,28868608,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨7798784,7831552,28835840,28868608,180224,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨7798784,7831552,28835840,28868608,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨7815168,7831552,28868608,28901376,180224,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨7798784,7831552,28868608,28901376,180224,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨7798784,7831552,28868608,28901376,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨7798784,7831552,28835840,28901376,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨7831552,7847936,28835840,28852224,131072,155648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨7831552,7847936,28835840,28852224,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨7831552,7847936,28852224,28868608,131072,155648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨7831552,7847936,28852224,28868608,155648,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨7831552,7847936,28852224,28868608,131072,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨7831552,7847936,28835840,28868608,131072,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨7847936,7864320,28852224,28868608,131072,155648⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨7847936,7864320,28852224,28868608,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B29.box) (by decide +kernel) join21 B29.good

noncomputable def parent23 : Box := ⟨7847936,7864320,28835840,28868608,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨7831552,7864320,28835840,28868608,131072,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨7831552,7847936,28835840,28868608,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨7831552,7864320,28835840,28868608,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨7831552,7864320,28835840,28868608,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨7839744,7847936,28868608,28884992,131072,155648⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨7831552,7847936,28868608,28884992,131072,155648⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨7831552,7847936,28868608,28884992,131072,180224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨7831552,7847936,28868608,28901376,131072,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨7831552,7864320,28868608,28901376,131072,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨7831552,7847936,28868608,28901376,180224,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨7831552,7864320,28868608,28901376,180224,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B41.box) (by decide +kernel) join33 B41.good

noncomputable def parent35 : Box := ⟨7831552,7864320,28868608,28901376,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨7831552,7864320,28835840,28901376,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent35) (by decide +kernel) join27 join35

noncomputable def parent37 : Box := ⟨7798784,7864320,28835840,28901376,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent14) (right := parent36) (by decide +kernel) join14 join36

noncomputable def parent38 : Box := ⟨7798784,7831552,28835840,28868608,229376,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨7798784,7831552,28868608,28901376,229376,278528⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨7798784,7831552,28868608,28901376,229376,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨7798784,7831552,28835840,28901376,229376,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨7831552,7864320,28835840,28868608,229376,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨7831552,7864320,28868608,28901376,229376,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨7831552,7864320,28835840,28901376,229376,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨7798784,7864320,28835840,28901376,229376,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨7798784,7864320,28835840,28901376,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent37) (right := parent45) (by decide +kernel) join37 join45

noncomputable def parent47 : Box := ⟨7798784,7864320,28901376,28966912,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨7798784,7831552,28901376,28934144,229376,278528⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨7798784,7831552,28901376,28934144,229376,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B55.box) (by decide +kernel) join48 B55.good

noncomputable def parent50 : Box := ⟨7798784,7831552,28901376,28966912,229376,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨7831552,7864320,28934144,28966912,278528,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent52 : Box := ⟨7831552,7864320,28934144,28966912,229376,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent51) (by decide +kernel) B58.good join51

noncomputable def parent53 : Box := ⟨7831552,7864320,28901376,28966912,229376,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent52) (by decide +kernel) B57.good join52

noncomputable def parent54 : Box := ⟨7798784,7864320,28901376,28966912,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨7798784,7864320,28901376,28966912,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent47) (right := parent54) (by decide +kernel) join47 join54

noncomputable def parent56 : Box := ⟨7798784,7864320,28835840,28966912,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent55) (by decide +kernel) join46 join55

noncomputable def parent57 : Box := ⟨7733248,7864320,28835840,28966912,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent6) (right := parent56) (by decide +kernel) join6 join56

noncomputable def parent58 : Box := ⟨7733248,7798784,28835840,28901376,327680,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨7733248,7798784,28901376,28966912,327680,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨7733248,7798784,28835840,28966912,327680,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨7798784,7864320,28835840,28901376,327680,425984⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨7798784,7864320,28835840,28901376,327680,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨7798784,7864320,28901376,28966912,327680,425984⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_14_55_1.J0

