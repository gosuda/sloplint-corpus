import SqPack.Draft.R19Flat_45_68_1_G0

import SqPack.Draft.R19Flat_45_68_1_G1

import SqPack.Draft.R19Flat_45_68_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_68_1.J0

noncomputable def parent0 : Box := ⟨23609344,23625728,35651584,35684352,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23592960,23625728,35651584,35684352,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨23592960,23625728,35651584,35684352,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨23617536,23625728,35684352,35700736,131072,155648⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨23609344,23625728,35684352,35700736,131072,155648⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨23609344,23625728,35684352,35700736,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨23609344,23625728,35684352,35717120,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨23592960,23625728,35684352,35717120,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨23592960,23625728,35684352,35717120,180224,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨23592960,23625728,35684352,35717120,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨23592960,23625728,35651584,35717120,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent9) (by decide +kernel) join2 join9

noncomputable def parent11 : Box := ⟨23625728,23642112,35651584,35667968,131072,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨23625728,23642112,35651584,35667968,131072,180224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨23625728,23633920,35676160,35684352,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨23625728,23633920,35667968,35684352,131072,155648⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨23633920,23642112,35676160,35684352,131072,155648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨23633920,23642112,35667968,35684352,131072,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨23625728,23642112,35667968,35684352,131072,155648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨23625728,23642112,35667968,35684352,155648,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨23625728,23642112,35667968,35684352,131072,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨23625728,23642112,35651584,35684352,131072,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent19) (by decide +kernel) join12 join19

noncomputable def parent21 : Box := ⟨23642112,23650304,35667968,35684352,155648,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨23642112,23658496,35667968,35684352,155648,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨23642112,23658496,35667968,35684352,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨23642112,23658496,35651584,35684352,131072,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent23) (by decide +kernel) B23.good join23

noncomputable def parent25 : Box := ⟨23625728,23658496,35651584,35684352,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent20) (right := parent24) (by decide +kernel) join20 join24

noncomputable def parent26 : Box := ⟨23642112,23658496,35651584,35667968,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨23642112,23658496,35667968,35684352,180224,204800⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨23642112,23658496,35667968,35684352,180224,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨23642112,23658496,35651584,35684352,180224,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨23625728,23658496,35651584,35684352,180224,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent29) (by decide +kernel) B28.good join29

noncomputable def parent31 : Box := ⟨23625728,23658496,35651584,35684352,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨23625728,23633920,35684352,35692544,131072,143360⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨23625728,23633920,35684352,35692544,131072,155648⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨23625728,23633920,35692544,35700736,131072,155648⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨23625728,23633920,35684352,35700736,131072,155648⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨23633920,23642112,35684352,35692544,131072,143360⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨23633920,23642112,35684352,35692544,143360,155648⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨23633920,23642112,35684352,35692544,131072,155648⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨23633920,23642112,35692544,35700736,143360,155648⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨23633920,23642112,35692544,35700736,131072,155648⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨23633920,23642112,35684352,35700736,131072,155648⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨23625728,23642112,35684352,35700736,131072,155648⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent35) (right := parent41) (by decide +kernel) join35 join41

noncomputable def parent43 : Box := ⟨23633920,23642112,35692544,35700736,155648,167936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨23633920,23642112,35692544,35700736,155648,180224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨23633920,23642112,35684352,35700736,155648,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨23625728,23642112,35684352,35700736,155648,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent45) (by decide +kernel) B46.good join45

noncomputable def parent47 : Box := ⟨23625728,23642112,35684352,35700736,131072,180224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent42) (right := parent46) (by decide +kernel) join42 join46

noncomputable def parent48 : Box := ⟨23625728,23642112,35700736,35717120,155648,180224⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨23625728,23642112,35700736,35717120,131072,180224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨23625728,23642112,35684352,35717120,131072,180224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨23642112,23650304,35684352,35700736,131072,155648⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨23650304,23658496,35684352,35700736,131072,155648⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨23642112,23658496,35684352,35700736,131072,155648⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨23642112,23650304,35692544,35700736,155648,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨23642112,23650304,35684352,35700736,155648,180224⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨23642112,23658496,35684352,35700736,155648,180224⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨23642112,23658496,35684352,35700736,131072,180224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨23642112,23650304,35700736,35708928,155648,180224⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨23642112,23650304,35700736,35717120,155648,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨23642112,23658496,35700736,35717120,155648,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨23642112,23658496,35700736,35717120,131072,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent60) (by decide +kernel) B62.good join60

noncomputable def parent62 : Box := ⟨23642112,23658496,35684352,35717120,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent61) (by decide +kernel) join57 join61

noncomputable def parent63 : Box := ⟨23625728,23658496,35684352,35717120,131072,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent50) (right := parent62) (by decide +kernel) join50 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_45_68_1.J0

