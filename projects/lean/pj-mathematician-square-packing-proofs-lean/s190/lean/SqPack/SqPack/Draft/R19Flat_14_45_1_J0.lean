import SqPack.Draft.R19Flat_14_45_1_G0

import SqPack.Draft.R19Flat_14_45_1_G1

import SqPack.Draft.R19Flat_14_45_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_45_1.J0

noncomputable def parent0 : Box := ⟨7340032,7602176,23592960,23855104,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7340032,7602176,23592960,24117248,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨7602176,7733248,23592960,23724032,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨7602176,7733248,23592960,23855104,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨7766016,7798784,23625728,23658496,229376,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨7766016,7798784,23592960,23658496,229376,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨7733248,7798784,23592960,23658496,229376,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨7733248,7798784,23592960,23658496,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨7733248,7798784,23658496,23724032,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨7782400,7798784,23658496,23691264,229376,278528⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨7766016,7798784,23658496,23691264,229376,278528⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨7782400,7798784,23658496,23691264,278528,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent12 : Box := ⟨7766016,7798784,23658496,23691264,278528,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent11) (by decide +kernel) B17.good join11

noncomputable def parent13 : Box := ⟨7766016,7798784,23658496,23691264,229376,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨7766016,7798784,23658496,23724032,229376,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨7733248,7798784,23658496,23724032,229376,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent14) (by decide +kernel) B13.good join14

noncomputable def parent16 : Box := ⟨7733248,7798784,23658496,23724032,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent8) (right := parent15) (by decide +kernel) join8 join15

noncomputable def parent17 : Box := ⟨7733248,7798784,23592960,23724032,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent16) (by decide +kernel) join7 join16

noncomputable def parent18 : Box := ⟨7815168,7831552,23592960,23609344,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨7815168,7831552,23609344,23625728,131072,155648⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨7815168,7831552,23609344,23625728,155648,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨7815168,7831552,23609344,23625728,131072,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨7815168,7831552,23592960,23625728,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨7798784,7831552,23592960,23625728,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent22) (by decide +kernel) B21.good join22

noncomputable def parent24 : Box := ⟨7815168,7831552,23609344,23625728,180224,204800⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨7815168,7831552,23609344,23625728,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B32.box) (by decide +kernel) join24 B32.good

noncomputable def parent26 : Box := ⟨7815168,7831552,23592960,23625728,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨7798784,7831552,23592960,23625728,180224,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨7798784,7831552,23592960,23625728,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨7823360,7831552,23633920,23642112,131072,155648⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨7823360,7831552,23625728,23642112,131072,155648⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent29) (by decide +kernel) B35.good join29

noncomputable def parent31 : Box := ⟨7815168,7831552,23625728,23642112,131072,155648⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨7815168,7831552,23625728,23642112,155648,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨7815168,7831552,23625728,23642112,131072,180224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨7827456,7831552,23642112,23646208,155648,161792⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent35 : Box := ⟨7827456,7831552,23642112,23646208,155648,167936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B45.box) (by decide +kernel) join34 B45.good

noncomputable def parent36 : Box := ⟨7827456,7831552,23642112,23650304,155648,167936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B46.box) (by decide +kernel) join35 B46.good

noncomputable def parent37 : Box := ⟨7823360,7831552,23642112,23650304,155648,167936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent36) (by decide +kernel) B42.good join36

noncomputable def parent38 : Box := ⟨7823360,7831552,23642112,23650304,155648,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B47.box) (by decide +kernel) join37 B47.good

noncomputable def parent39 : Box := ⟨7823360,7831552,23642112,23658496,155648,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B48.box) (by decide +kernel) join38 B48.good

noncomputable def parent40 : Box := ⟨7815168,7831552,23642112,23658496,155648,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨7815168,7831552,23642112,23658496,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent40) (by decide +kernel) B40.good join40

noncomputable def parent42 : Box := ⟨7815168,7831552,23625728,23658496,131072,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent41) (by decide +kernel) join33 join41

noncomputable def parent43 : Box := ⟨7798784,7831552,23625728,23658496,131072,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent42) (by decide +kernel) B33.good join42

noncomputable def parent44 : Box := ⟨7798784,7815168,23642112,23658496,180224,204800⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨7798784,7815168,23642112,23658496,180224,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨7798784,7815168,23625728,23658496,180224,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨7815168,7831552,23625728,23642112,180224,204800⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨7815168,7831552,23625728,23642112,180224,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨7815168,7823360,23650304,23658496,180224,204800⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨7815168,7823360,23642112,23658496,180224,204800⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent49) (by decide +kernel) B56.good join49

noncomputable def parent51 : Box := ⟨7823360,7831552,23650304,23658496,180224,204800⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent52 : Box := ⟨7823360,7831552,23642112,23658496,180224,204800⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent51) (by decide +kernel) B59.good join51

noncomputable def parent53 : Box := ⟨7815168,7831552,23642112,23658496,180224,204800⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨7815168,7831552,23642112,23658496,204800,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent55 : Box := ⟨7815168,7831552,23642112,23658496,180224,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨7815168,7831552,23625728,23658496,180224,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent55) (by decide +kernel) join48 join55

noncomputable def parent57 : Box := ⟨7798784,7831552,23625728,23658496,180224,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent46) (right := parent56) (by decide +kernel) join46 join56

noncomputable def parent58 : Box := ⟨7798784,7831552,23625728,23658496,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent43) (right := parent57) (by decide +kernel) join43 join57

noncomputable def parent59 : Box := ⟨7798784,7831552,23592960,23658496,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent58) (by decide +kernel) join28 join58

noncomputable def parent60 : Box := ⟨7831552,7847936,23592960,23609344,131072,155648⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨7831552,7847936,23592960,23609344,131072,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨7831552,7839744,23609344,23625728,131072,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨7839744,7847936,23609344,23625728,131072,155648⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_14_45_1.J0

