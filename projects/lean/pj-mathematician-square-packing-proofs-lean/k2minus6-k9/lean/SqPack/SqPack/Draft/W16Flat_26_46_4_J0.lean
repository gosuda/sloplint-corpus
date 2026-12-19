import SqPack.Draft.W16Flat_26_46_4_G0

import SqPack.Draft.W16Flat_26_46_4_G1

import SqPack.Draft.W16Flat_26_46_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_46_4.J0

noncomputable def parent0 : Box := ⟨13631488,13762560,24379392,24510464,4194304,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13631488,13762560,24379392,24510464,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨13697024,13762560,24510464,24576000,4292608,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨13697024,13762560,24510464,24576000,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨13697024,13762560,24510464,24641536,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨13631488,13762560,24510464,24641536,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨13729792,13762560,24510464,24576000,4390912,4489216⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨13697024,13762560,24510464,24576000,4390912,4489216⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨13697024,13762560,24510464,24576000,4390912,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨13697024,13762560,24510464,24641536,4390912,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨13631488,13762560,24510464,24641536,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨13631488,13762560,24510464,24641536,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨13631488,13762560,24379392,24641536,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent11) (by decide +kernel) join1 join11

noncomputable def parent13 : Box := ⟨13762560,13893632,24379392,24510464,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨13762560,13893632,24379392,24510464,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨13762560,13828096,24510464,24576000,4194304,4292608⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨13762560,13828096,24510464,24576000,4292608,4390912⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨13762560,13828096,24510464,24576000,4194304,4390912⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨13762560,13828096,24510464,24641536,4194304,4390912⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨13828096,13893632,24510464,24576000,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨13828096,13893632,24510464,24641536,4194304,4390912⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨13762560,13893632,24510464,24641536,4194304,4390912⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨13762560,13795328,24510464,24576000,4390912,4489216⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨13762560,13828096,24510464,24576000,4390912,4489216⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨13762560,13828096,24510464,24576000,4390912,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨13762560,13828096,24510464,24641536,4390912,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨13828096,13893632,24510464,24576000,4390912,4489216⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨13828096,13893632,24510464,24576000,4489216,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨13828096,13893632,24510464,24576000,4390912,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨13828096,13893632,24510464,24641536,4390912,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨13762560,13893632,24510464,24641536,4390912,4587520⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨13762560,13893632,24510464,24641536,4194304,4587520⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent21) (right := parent30) (by decide +kernel) join21 join30

noncomputable def parent32 : Box := ⟨13762560,13893632,24379392,24641536,4194304,4587520⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent31) (by decide +kernel) join14 join31

noncomputable def parent33 : Box := ⟨13631488,13893632,24379392,24641536,4194304,4587520⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent12) (right := parent32) (by decide +kernel) join12 join32

noncomputable def parent34 : Box := ⟨13697024,13762560,24510464,24641536,4587520,4784128⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨13631488,13762560,24510464,24641536,4587520,4784128⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨13631488,13762560,24510464,24641536,4784128,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨13631488,13762560,24510464,24641536,4587520,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨13631488,13762560,24379392,24641536,4587520,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent37) (by decide +kernel) B36.good join37

noncomputable def parent39 : Box := ⟨13762560,13828096,24510464,24576000,4587520,4784128⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨13762560,13828096,24510464,24641536,4587520,4784128⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨13828096,13893632,24510464,24576000,4587520,4685824⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨13828096,13893632,24510464,24576000,4587520,4784128⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨13828096,13893632,24510464,24641536,4587520,4784128⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨13762560,13893632,24510464,24641536,4587520,4784128⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨13762560,13893632,24510464,24641536,4784128,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨13762560,13893632,24510464,24641536,4587520,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨13762560,13893632,24379392,24641536,4587520,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent46) (by decide +kernel) B42.good join46

noncomputable def parent48 : Box := ⟨13631488,13893632,24379392,24641536,4587520,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent38) (right := parent47) (by decide +kernel) join38 join47

noncomputable def parent49 : Box := ⟨13631488,13893632,24379392,24641536,4194304,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent33) (right := parent48) (by decide +kernel) join33 join48

noncomputable def parent50 : Box := ⟨13631488,13893632,24117248,24641536,4194304,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent49) (by decide +kernel) B0.good join49

noncomputable def parent51 : Box := ⟨13893632,14024704,24379392,24510464,4194304,4587520⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨13893632,14024704,24510464,24641536,4390912,4587520⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨13893632,14024704,24510464,24641536,4194304,4587520⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent52) (by decide +kernel) B55.good join52

noncomputable def parent54 : Box := ⟨13893632,14024704,24379392,24641536,4194304,4587520⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨13893632,14155776,24379392,24641536,4194304,4587520⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨13893632,13959168,24510464,24576000,4685824,4784128⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨13893632,13959168,24510464,24576000,4587520,4784128⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent56) (by decide +kernel) B60.good join56

noncomputable def parent58 : Box := ⟨13893632,13959168,24510464,24641536,4587520,4784128⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨13893632,14024704,24510464,24641536,4587520,4784128⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨13893632,13959168,24576000,24641536,4784128,4980736⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨13893632,13959168,24510464,24641536,4784128,4980736⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent60) (by decide +kernel) B65.good join60

noncomputable def parent62 : Box := ⟨13959168,14024704,24510464,24576000,4784128,4980736⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨13959168,14024704,24576000,24641536,4784128,4980736⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_26_46_4.J0

