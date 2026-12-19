import SqPack.Draft.W16Flat_64_64_2_G0

import SqPack.Draft.W16Flat_64_64_2_G1

import SqPack.Draft.W16Flat_64_64_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.J0

noncomputable def parent0 : Box := ⟨33554432,33619968,33554432,33685504,1900544,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨33554432,33685504,33554432,33685504,1900544,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨33554432,33685504,33554432,33685504,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨33554432,33685504,33554432,33816576,1703936,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨33554432,33816576,33554432,33816576,1703936,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨33554432,33816576,33554432,33816576,1310720,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨33554432,33587200,33816576,33882112,1998848,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨33554432,33619968,33816576,33882112,1998848,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B13.box) (by decide +kernel) join6 B13.good

noncomputable def parent8 : Box := ⟨33554432,33619968,33816576,33882112,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨33554432,33570816,33882112,33914880,2048000,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨33554432,33587200,33882112,33914880,2048000,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B18.box) (by decide +kernel) join9 B18.good

noncomputable def parent11 : Box := ⟨33554432,33587200,33882112,33914880,1998848,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨33554432,33570816,33914880,33947648,2048000,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent13 : Box := ⟨33554432,33587200,33914880,33947648,2048000,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B22.box) (by decide +kernel) join12 B22.good

noncomputable def parent14 : Box := ⟨33554432,33587200,33914880,33947648,1998848,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨33554432,33587200,33882112,33947648,1998848,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨33554432,33619968,33882112,33947648,1998848,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B23.box) (by decide +kernel) join15 B23.good

noncomputable def parent17 : Box := ⟨33554432,33619968,33882112,33947648,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent16) (by decide +kernel) B14.good join16

noncomputable def parent18 : Box := ⟨33554432,33619968,33816576,33947648,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent17) (by decide +kernel) join8 join17

noncomputable def parent19 : Box := ⟨33554432,33685504,33816576,33947648,1900544,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨33554432,33685504,33816576,33947648,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent19) (by decide +kernel) B9.good join19

noncomputable def parent21 : Box := ⟨33554432,33570816,33947648,33980416,2048000,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨33554432,33587200,33947648,33980416,2048000,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B30.box) (by decide +kernel) join21 B30.good

noncomputable def parent23 : Box := ⟨33554432,33587200,33947648,33980416,1998848,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨33554432,33570816,33980416,34013184,2048000,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent25 : Box := ⟨33554432,33587200,33980416,34013184,2048000,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B34.box) (by decide +kernel) join24 B34.good

noncomputable def parent26 : Box := ⟨33554432,33587200,33980416,34013184,1998848,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨33554432,33587200,33947648,34013184,1998848,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨33554432,33619968,33947648,34013184,1998848,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B35.box) (by decide +kernel) join27 B35.good

noncomputable def parent29 : Box := ⟨33554432,33619968,33947648,34013184,1900544,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent28) (by decide +kernel) B26.good join28

noncomputable def parent30 : Box := ⟨33554432,33570816,34013184,34045952,2048000,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent31 : Box := ⟨33554432,33587200,34013184,34045952,2048000,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B40.box) (by decide +kernel) join30 B40.good

noncomputable def parent32 : Box := ⟨33554432,33587200,34013184,34045952,1998848,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent31) (by decide +kernel) B37.good join31

noncomputable def parent33 : Box := ⟨33554432,33570816,34045952,34078720,2048000,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent34 : Box := ⟨33554432,33587200,34045952,34078720,2048000,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B44.box) (by decide +kernel) join33 B44.good

noncomputable def parent35 : Box := ⟨33554432,33587200,34045952,34078720,1998848,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent34) (by decide +kernel) B41.good join34

noncomputable def parent36 : Box := ⟨33554432,33587200,34013184,34078720,1998848,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨33554432,33619968,34013184,34078720,1998848,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B45.box) (by decide +kernel) join36 B45.good

noncomputable def parent38 : Box := ⟨33554432,33619968,34013184,34078720,1900544,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent37) (by decide +kernel) B36.good join37

noncomputable def parent39 : Box := ⟨33554432,33619968,33947648,34078720,1900544,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent38) (by decide +kernel) join29 join38

noncomputable def parent40 : Box := ⟨33554432,33685504,33947648,34078720,1900544,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨33554432,33685504,33947648,34078720,1703936,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent40) (by decide +kernel) B25.good join40

noncomputable def parent42 : Box := ⟨33554432,33685504,33816576,34078720,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent41) (by decide +kernel) join20 join41

noncomputable def parent43 : Box := ⟨33554432,33816576,33816576,34078720,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨33554432,33816576,33816576,34078720,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent43) (by decide +kernel) B8.good join43

noncomputable def parent45 : Box := ⟨33554432,33816576,33554432,34078720,1310720,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent44) (by decide +kernel) join5 join44

noncomputable def parent46 : Box := ⟨33882112,33914880,33554432,33587200,2048000,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨33882112,33914880,33554432,33587200,1998848,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent46) (by decide +kernel) B52.good join46

noncomputable def parent48 : Box := ⟨33882112,33914880,33554432,33619968,1998848,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨33914880,33947648,33554432,33587200,2048000,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨33914880,33947648,33554432,33587200,1998848,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent49) (by decide +kernel) B56.good join49

noncomputable def parent51 : Box := ⟨33914880,33947648,33554432,33619968,1998848,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B59.box) (by decide +kernel) join50 B59.good

noncomputable def parent52 : Box := ⟨33882112,33947648,33554432,33619968,1998848,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨33882112,33947648,33554432,33619968,1900544,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent52) (by decide +kernel) B51.good join52

noncomputable def parent54 : Box := ⟨33882112,33947648,33554432,33685504,1900544,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨33816576,33947648,33554432,33685504,1900544,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent54) (by decide +kernel) B50.good join54

noncomputable def parent56 : Box := ⟨33816576,33947648,33554432,33685504,1703936,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent55) (by decide +kernel) B49.good join55

noncomputable def parent57 : Box := ⟨33816576,33947648,33554432,33816576,1703936,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨33947648,33980416,33554432,33587200,2048000,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent59 : Box := ⟨33947648,33980416,33554432,33587200,1998848,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent58) (by decide +kernel) B64.good join58

noncomputable def parent60 : Box := ⟨33947648,33980416,33554432,33619968,1998848,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B67.box) (by decide +kernel) join59 B67.good

noncomputable def parent61 : Box := ⟨33980416,34013184,33554432,33587200,2048000,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent62 : Box := ⟨33980416,34013184,33554432,33587200,1998848,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent61) (by decide +kernel) B68.good join61

noncomputable def parent63 : Box := ⟨33980416,34013184,33554432,33619968,1998848,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B71.box) (by decide +kernel) join62 B71.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.J0

