import SqPack.Draft.R19Flat_25_58_1_G0

import SqPack.Draft.R19Flat_25_58_1_G1

import SqPack.Draft.R19Flat_25_58_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_1.J0

noncomputable def parent0 : Box := ⟨13107200,13172736,30408704,30539776,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13107200,13238272,30408704,30539776,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨13107200,13238272,30408704,30539776,327680,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨13107200,13238272,30408704,30539776,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨13107200,13172736,30539776,30670848,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨13107200,13238272,30539776,30670848,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨13107200,13238272,30539776,30670848,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨13107200,13238272,30408704,30670848,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨13238272,13369344,30408704,30670848,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨13107200,13369344,30408704,30670848,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨13107200,13172736,30670848,30736384,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨13139968,13172736,30769152,30801920,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨13139968,13172736,30736384,30801920,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨13107200,13172736,30736384,30801920,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨13107200,13172736,30736384,30801920,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨13107200,13172736,30670848,30801920,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨13172736,13205504,30736384,30801920,229376,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨13172736,13238272,30736384,30801920,229376,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨13172736,13238272,30736384,30801920,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨13172736,13238272,30670848,30801920,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨13107200,13238272,30670848,30801920,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨13205504,13238272,30736384,30801920,327680,425984⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨13172736,13238272,30736384,30801920,327680,425984⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨13221888,13238272,30785536,30801920,425984,475136⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent24 : Box := ⟨13221888,13238272,30769152,30801920,425984,475136⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent23) (by decide +kernel) B31.good join23

noncomputable def parent25 : Box := ⟨13205504,13238272,30769152,30801920,425984,475136⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨13205504,13238272,30769152,30801920,475136,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent27 : Box := ⟨13205504,13238272,30769152,30801920,425984,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨13205504,13238272,30736384,30801920,425984,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨13172736,13238272,30736384,30801920,425984,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨13172736,13238272,30736384,30801920,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent22) (right := parent29) (by decide +kernel) join22 join29

noncomputable def parent31 : Box := ⟨13172736,13238272,30670848,30801920,327680,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent30) (by decide +kernel) B24.good join30

noncomputable def parent32 : Box := ⟨13107200,13238272,30670848,30801920,327680,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent31) (by decide +kernel) B23.good join31

noncomputable def parent33 : Box := ⟨13107200,13238272,30670848,30801920,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent20) (right := parent32) (by decide +kernel) join20 join32

noncomputable def parent34 : Box := ⟨13139968,13172736,30801920,30834688,131072,180224⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨13139968,13172736,30801920,30834688,180224,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨13139968,13172736,30801920,30834688,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨13139968,13156352,30834688,30851072,131072,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨13139968,13156352,30851072,30867456,131072,155648⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨13139968,13156352,30851072,30867456,131072,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨13139968,13156352,30834688,30867456,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨13139968,13172736,30834688,30867456,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨13164544,13172736,30859264,30867456,204800,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent43 : Box := ⟨13164544,13172736,30851072,30867456,204800,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent42) (by decide +kernel) B51.good join42

noncomputable def parent44 : Box := ⟨13156352,13172736,30851072,30867456,204800,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent43) (by decide +kernel) B50.good join43

noncomputable def parent45 : Box := ⟨13156352,13172736,30851072,30867456,180224,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent44) (by decide +kernel) B49.good join44

noncomputable def parent46 : Box := ⟨13156352,13172736,30834688,30867456,180224,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent45) (by decide +kernel) B48.good join45

noncomputable def parent47 : Box := ⟨13139968,13172736,30834688,30867456,180224,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent46) (by decide +kernel) B47.good join46

noncomputable def parent48 : Box := ⟨13139968,13172736,30834688,30867456,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent41) (right := parent47) (by decide +kernel) join41 join47

noncomputable def parent49 : Box := ⟨13139968,13172736,30801920,30867456,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent48) (by decide +kernel) join36 join48

noncomputable def parent50 : Box := ⟨13107200,13172736,30801920,30867456,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent49) (by decide +kernel) B36.good join49

noncomputable def parent51 : Box := ⟨13164544,13172736,30851072,30867456,229376,253952⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent52 : Box := ⟨13156352,13172736,30851072,30867456,229376,253952⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent51) (by decide +kernel) B58.good join51

noncomputable def parent53 : Box := ⟨13156352,13172736,30851072,30867456,229376,278528⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B61.box) (by decide +kernel) join52 B61.good

noncomputable def parent54 : Box := ⟨13156352,13172736,30834688,30867456,229376,278528⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent53) (by decide +kernel) B57.good join53

noncomputable def parent55 : Box := ⟨13139968,13172736,30834688,30867456,229376,278528⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent54) (by decide +kernel) B56.good join54

noncomputable def parent56 : Box := ⟨13156352,13172736,30834688,30867456,278528,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent57 : Box := ⟨13139968,13172736,30834688,30867456,278528,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent56) (by decide +kernel) B62.good join56

noncomputable def parent58 : Box := ⟨13139968,13172736,30834688,30867456,229376,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨13139968,13172736,30801920,30867456,229376,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent58) (by decide +kernel) B55.good join58

noncomputable def parent60 : Box := ⟨13107200,13172736,30801920,30867456,229376,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent59) (by decide +kernel) B54.good join59

noncomputable def parent61 : Box := ⟨13107200,13172736,30801920,30867456,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent50) (right := parent60) (by decide +kernel) join50 join60

noncomputable def parent62 : Box := ⟨13131776,13139968,30883840,30900224,131072,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨13123584,13139968,30883840,30900224,131072,155648⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent62) (by decide +kernel) B67.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_25_58_1.J0

