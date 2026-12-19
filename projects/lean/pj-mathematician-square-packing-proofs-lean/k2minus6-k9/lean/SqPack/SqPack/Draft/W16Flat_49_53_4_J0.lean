import SqPack.Draft.W16Flat_49_53_4_G0

import SqPack.Draft.W16Flat_49_53_4_G1

import SqPack.Draft.W16Flat_49_53_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_53_4.J0

noncomputable def parent0 : Box := ⟨25690112,25821184,27918336,28049408,4390912,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨25690112,25821184,27918336,28049408,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨25690112,25821184,27787264,28049408,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨25821184,25952256,27787264,27918336,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨25821184,25952256,27918336,28049408,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨25821184,25952256,27787264,28049408,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨25690112,25952256,27787264,28049408,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨25690112,25821184,27918336,28049408,4587520,4784128⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨25690112,25821184,27918336,28049408,4784128,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨25690112,25821184,27918336,28049408,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨25690112,25821184,27787264,28049408,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨25821184,25952256,27787264,28049408,4587520,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨25690112,25952256,27787264,28049408,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨25690112,25952256,27787264,28049408,4194304,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent6) (right := parent12) (by decide +kernel) join6 join12

noncomputable def parent14 : Box := ⟨25690112,25821184,28049408,28180480,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨25690112,25821184,28049408,28180480,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨25690112,25821184,28049408,28311552,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨25821184,25952256,28049408,28180480,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨25821184,25952256,28049408,28311552,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨25690112,25952256,28049408,28311552,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨25690112,25821184,28049408,28180480,4587520,4784128⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨25690112,25821184,28049408,28180480,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨25690112,25821184,28049408,28311552,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨25821184,25952256,28049408,28180480,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨25821184,25952256,28049408,28311552,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨25690112,25952256,28049408,28311552,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨25690112,25952256,28049408,28311552,4194304,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨25690112,25952256,27787264,28311552,4194304,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent26) (by decide +kernel) join13 join26

noncomputable def parent28 : Box := ⟨25952256,26214400,27787264,28049408,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent29 : Box := ⟨25952256,26214400,27787264,28049408,4587520,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨25952256,26214400,27787264,28049408,4194304,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨25952256,26083328,28049408,28311552,4194304,4587520⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨25952256,26214400,28049408,28311552,4194304,4587520⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨25952256,26214400,28049408,28311552,4587520,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨25952256,26214400,28049408,28311552,4194304,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨25952256,26214400,27787264,28311552,4194304,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨25690112,26214400,27787264,28311552,4194304,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent27) (right := parent35) (by decide +kernel) join27 join35

noncomputable def parent37 : Box := ⟨25690112,25821184,27918336,28049408,4980736,5373952⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨25690112,25821184,27787264,28049408,4980736,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent37) (by decide +kernel) B38.good join37

noncomputable def parent39 : Box := ⟨25821184,25952256,27787264,28049408,4980736,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨25690112,25952256,27787264,28049408,4980736,5373952⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨25821184,25952256,27787264,27918336,5373952,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨25821184,25952256,27787264,28049408,5373952,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨25690112,25952256,27787264,28049408,5373952,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent42) (by decide +kernel) B43.good join42

noncomputable def parent44 : Box := ⟨25690112,25952256,27787264,28049408,4980736,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨25690112,25952256,28049408,28311552,4980736,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨25690112,25952256,28049408,28311552,4980736,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨25690112,25952256,27787264,28311552,4980736,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨25952256,26083328,27787264,27918336,5177344,5373952⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨25952256,26083328,27787264,27918336,4980736,5373952⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨25952256,26083328,27787264,28049408,4980736,5373952⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨26148864,26214400,27787264,27918336,4980736,5177344⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨26083328,26214400,27787264,27918336,4980736,5177344⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨26083328,26148864,27787264,27918336,5177344,5373952⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨26148864,26181632,27787264,27852800,5275648,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨26148864,26214400,27787264,27852800,5275648,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨26148864,26214400,27787264,27852800,5177344,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent55) (by decide +kernel) B59.good join55

noncomputable def parent57 : Box := ⟨26148864,26214400,27787264,27918336,5177344,5373952⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨26083328,26214400,27787264,27918336,5177344,5373952⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨26083328,26214400,27787264,27918336,4980736,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent52) (right := parent58) (by decide +kernel) join52 join58

noncomputable def parent60 : Box := ⟨26083328,26214400,27787264,28049408,4980736,5373952⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨25952256,26214400,27787264,28049408,4980736,5373952⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent50) (right := parent60) (by decide +kernel) join50 join60

noncomputable def parent62 : Box := ⟨26017792,26083328,27787264,27852800,5373952,5570560⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨26017792,26083328,27787264,27918336,5373952,5570560⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_49_53_4.J0

