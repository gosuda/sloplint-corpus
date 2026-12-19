import SqPack.Draft.W16Flat_49_34_4_G0

import SqPack.Draft.W16Flat_49_34_4_G1

import SqPack.Draft.W16Flat_49_34_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_34_4.J0

noncomputable def parent0 : Box := ⟨25690112,25755648,17825792,17956864,4194304,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨25755648,25821184,17825792,17956864,4194304,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨25690112,25821184,17825792,17956864,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨25690112,25755648,17825792,17891328,4390912,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨25690112,25755648,17825792,17956864,4390912,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨25755648,25821184,17825792,17956864,4390912,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨25690112,25821184,17825792,17956864,4390912,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨25690112,25821184,17825792,17956864,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨25690112,25821184,17956864,18087936,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨25690112,25821184,17825792,18087936,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨25821184,25952256,17825792,17956864,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨25821184,25886720,17825792,17956864,4390912,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨25821184,25952256,17825792,17956864,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨25821184,25952256,17825792,17956864,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨25821184,25952256,17956864,18087936,4194304,4390912⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨25821184,25952256,17956864,18087936,4390912,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨25821184,25952256,17956864,18087936,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨25821184,25952256,17825792,18087936,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨25690112,25952256,17825792,18087936,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨25690112,25821184,17825792,17956864,4587520,4784128⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent20 : Box := ⟨25755648,25821184,17825792,17956864,4784128,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨25690112,25821184,17825792,17956864,4784128,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨25690112,25821184,17825792,17956864,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨25690112,25821184,17825792,18087936,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨25821184,25886720,17825792,17956864,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨25886720,25952256,17825792,17956864,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨25821184,25952256,17825792,17956864,4587520,4784128⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨25821184,25952256,17825792,17956864,4784128,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨25821184,25952256,17825792,17956864,4587520,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨25821184,25952256,17956864,18087936,4587520,4784128⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨25821184,25952256,17956864,18087936,4587520,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨25821184,25952256,17825792,18087936,4587520,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨25690112,25952256,17825792,18087936,4587520,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent23) (right := parent31) (by decide +kernel) join23 join31

noncomputable def parent33 : Box := ⟨25690112,25952256,17825792,18087936,4194304,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent18) (right := parent32) (by decide +kernel) join18 join32

noncomputable def parent34 : Box := ⟨25690112,25821184,18087936,18219008,4390912,4587520⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨25690112,25821184,18087936,18219008,4194304,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨25690112,25821184,18219008,18350080,4194304,4587520⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨25690112,25821184,18087936,18350080,4194304,4587520⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨25821184,25952256,18087936,18350080,4194304,4587520⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨25690112,25952256,18087936,18350080,4194304,4587520⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨25690112,25821184,18087936,18219008,4587520,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨25690112,25821184,18219008,18350080,4587520,4784128⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨25690112,25821184,18219008,18350080,4587520,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨25690112,25821184,18087936,18350080,4587520,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨25690112,25952256,18087936,18350080,4587520,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨25690112,25952256,18087936,18350080,4194304,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent39) (right := parent44) (by decide +kernel) join39 join44

noncomputable def parent46 : Box := ⟨25690112,25952256,17825792,18350080,4194304,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent45) (by decide +kernel) join33 join45

noncomputable def parent47 : Box := ⟨25952256,26083328,17825792,17956864,4194304,4587520⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent48 : Box := ⟨25952256,26083328,17956864,18087936,4194304,4587520⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨25952256,26083328,17825792,18087936,4194304,4587520⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨26083328,26214400,17825792,18087936,4194304,4587520⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨25952256,26214400,17825792,18087936,4194304,4587520⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨25952256,26083328,17825792,17956864,4587520,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨25952256,26083328,17825792,18087936,4587520,4980736⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨26083328,26214400,17825792,17956864,4587520,4980736⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨26083328,26214400,17825792,18087936,4587520,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨25952256,26214400,17825792,18087936,4587520,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨25952256,26214400,17825792,18087936,4194304,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent51) (right := parent56) (by decide +kernel) join51 join56

noncomputable def parent58 : Box := ⟨25952256,26214400,18087936,18350080,4194304,4587520⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨25952256,26214400,18087936,18350080,4587520,4980736⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨25952256,26214400,18087936,18350080,4194304,4980736⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨25952256,26214400,17825792,18350080,4194304,4980736⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨25690112,26214400,17825792,18350080,4194304,4980736⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent46) (right := parent61) (by decide +kernel) join46 join61

noncomputable def parent63 : Box := ⟨25690112,25821184,17825792,18087936,4980736,5373952⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_49_34_4.J0

