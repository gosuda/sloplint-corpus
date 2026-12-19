import SqPack.Draft.W16Flat_63_45_1_G0

import SqPack.Draft.W16Flat_63_45_1_G1

import SqPack.Draft.W16Flat_63_45_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_45_1.J0

noncomputable def parent0 : Box := ⟨33030144,33046528,23625728,23642112,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33030144,33046528,23625728,23658496,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨33058816,33062912,23629824,23633920,131072,143360⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨33058816,33062912,23625728,23633920,131072,143360⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent2) (by decide +kernel) B6.good join2

noncomputable def parent4 : Box := ⟨33054720,33062912,23625728,23633920,131072,143360⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨33054720,33062912,23625728,23633920,131072,155648⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨33058816,33062912,23633920,23638016,131072,143360⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨33058816,33062912,23633920,23642112,131072,143360⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B13.box) (by decide +kernel) join6 B13.good

noncomputable def parent8 : Box := ⟨33054720,33062912,23633920,23642112,131072,143360⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨33054720,33062912,23633920,23642112,143360,155648⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨33054720,33062912,23633920,23642112,131072,155648⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨33054720,33062912,23625728,23642112,131072,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨33046528,33062912,23625728,23642112,131072,155648⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent11) (by decide +kernel) B4.good join11

noncomputable def parent13 : Box := ⟨33046528,33062912,23625728,23642112,131072,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨33046528,33062912,23625728,23658496,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨33030144,33062912,23625728,23658496,131072,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent1) (right := parent14) (by decide +kernel) join1 join14

noncomputable def parent16 : Box := ⟨33046528,33062912,23625728,23658496,180224,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨33030144,33062912,23625728,23658496,180224,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨33030144,33062912,23625728,23658496,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨33030144,33062912,23592960,23658496,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18

noncomputable def parent20 : Box := ⟨33062912,33095680,23592960,23625728,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent21 : Box := ⟨33062912,33067008,23625728,23633920,131072,143360⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨33062912,33071104,23625728,23633920,131072,143360⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨33062912,33071104,23625728,23633920,131072,155648⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨33062912,33067008,23633920,23638016,137216,143360⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨33062912,33067008,23633920,23638016,131072,143360⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨33062912,33067008,23633920,23642112,131072,143360⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨33062912,33071104,23633920,23642112,131072,143360⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨33062912,33067008,23633920,23638016,143360,149504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨33062912,33067008,23633920,23638016,143360,155648⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨33062912,33067008,23638016,23642112,143360,155648⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨33062912,33067008,23633920,23642112,143360,155648⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨33067008,33071104,23633920,23642112,143360,155648⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨33062912,33071104,23633920,23642112,143360,155648⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨33062912,33071104,23633920,23642112,131072,155648⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨33062912,33071104,23625728,23642112,131072,155648⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent34) (by decide +kernel) join23 join34

noncomputable def parent36 : Box := ⟨33062912,33079296,23625728,23642112,131072,155648⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨33067008,33071104,23638016,23642112,155648,167936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨33067008,33071104,23633920,23642112,155648,167936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent37) (by decide +kernel) B42.good join37

noncomputable def parent39 : Box := ⟨33062912,33071104,23633920,23642112,155648,167936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨33062912,33071104,23633920,23642112,155648,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨33062912,33071104,23625728,23642112,155648,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent40) (by decide +kernel) B40.good join40

noncomputable def parent42 : Box := ⟨33071104,33079296,23633920,23642112,155648,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨33071104,33079296,23625728,23642112,155648,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨33062912,33079296,23625728,23642112,155648,180224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨33062912,33079296,23625728,23642112,131072,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent36) (right := parent44) (by decide +kernel) join36 join44

noncomputable def parent46 : Box := ⟨33067008,33071104,23642112,23646208,155648,167936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨33067008,33071104,23642112,23650304,155648,167936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B53.box) (by decide +kernel) join46 B53.good

noncomputable def parent48 : Box := ⟨33062912,33071104,23642112,23650304,155648,167936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨33067008,33071104,23642112,23650304,167936,180224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨33062912,33071104,23642112,23650304,167936,180224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent49) (by decide +kernel) B54.good join49

noncomputable def parent51 : Box := ⟨33062912,33071104,23642112,23650304,155648,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨33062912,33071104,23642112,23658496,155648,180224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨33071104,33075200,23642112,23650304,167936,180224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨33071104,33079296,23642112,23650304,167936,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B61.box) (by decide +kernel) join53 B61.good

noncomputable def parent55 : Box := ⟨33071104,33079296,23642112,23650304,155648,180224⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨33071104,33079296,23642112,23658496,155648,180224⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨33062912,33079296,23642112,23658496,155648,180224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨33062912,33079296,23642112,23658496,131072,180224⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent57) (by decide +kernel) B49.good join57

noncomputable def parent59 : Box := ⟨33062912,33079296,23625728,23658496,131072,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent58) (by decide +kernel) join45 join58

noncomputable def parent60 : Box := ⟨33062912,33095680,23625728,23658496,131072,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨33062912,33071104,23642112,23658496,180224,204800⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨33071104,33075200,23642112,23650304,180224,192512⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨33071104,33079296,23642112,23650304,180224,192512⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B69.box) (by decide +kernel) join62 B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_63_45_1.J0

