import SqPack.Draft.R19Flat_69_43_4_G0

import SqPack.Draft.R19Flat_69_43_4_G1

import SqPack.Draft.R19Flat_69_43_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_43_4.J0

noncomputable def parent0 : Box := ⟨36175872,36306944,22544384,22675456,4194304,4390912⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨36175872,36306944,22544384,22675456,4390912,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨36175872,36306944,22544384,22675456,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨36175872,36306944,22675456,22806528,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨36175872,36306944,22675456,22806528,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨36175872,36306944,22544384,22806528,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨36306944,36438016,22544384,22675456,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨36306944,36438016,22544384,22675456,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨36306944,36438016,22544384,22675456,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨36306944,36438016,22675456,22806528,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨36306944,36438016,22675456,22806528,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨36306944,36438016,22675456,22806528,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨36306944,36438016,22544384,22806528,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨36175872,36438016,22544384,22806528,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨36175872,36306944,22544384,22675456,4587520,4784128⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨36175872,36306944,22544384,22675456,4784128,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨36175872,36306944,22544384,22675456,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨36175872,36306944,22544384,22806528,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨36306944,36438016,22544384,22675456,4587520,4784128⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨36306944,36438016,22544384,22675456,4784128,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨36306944,36438016,22544384,22675456,4587520,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨36306944,36438016,22544384,22806528,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨36175872,36438016,22544384,22806528,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨36175872,36438016,22544384,22806528,4194304,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent13) (right := parent22) (by decide +kernel) join13 join22

noncomputable def parent24 : Box := ⟨36175872,36306944,22806528,22937600,4194304,4390912⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent25 : Box := ⟨36175872,36306944,22806528,22937600,4194304,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨36175872,36306944,22806528,23068672,4194304,4587520⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B28.box) (by decide +kernel) join25 B28.good

noncomputable def parent27 : Box := ⟨36306944,36438016,22806528,22937600,4194304,4390912⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨36306944,36438016,22806528,22937600,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨36306944,36438016,22806528,23068672,4194304,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨36175872,36438016,22806528,23068672,4194304,4587520⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨36175872,36438016,22806528,23068672,4587520,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨36175872,36438016,22806528,23068672,4194304,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨36175872,36438016,22544384,23068672,4194304,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent32) (by decide +kernel) join23 join32

noncomputable def parent34 : Box := ⟨36438016,36569088,22544384,22675456,4194304,4390912⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent35 : Box := ⟨36438016,36569088,22544384,22675456,4390912,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨36438016,36569088,22544384,22675456,4194304,4587520⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨36438016,36569088,22675456,22806528,4194304,4390912⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨36438016,36503552,22675456,22806528,4390912,4587520⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨36438016,36569088,22675456,22806528,4390912,4587520⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨36438016,36569088,22675456,22806528,4194304,4587520⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨36438016,36569088,22544384,22806528,4194304,4587520⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent40) (by decide +kernel) join36 join40

noncomputable def parent42 : Box := ⟨36569088,36700160,22544384,22675456,4390912,4587520⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨36569088,36700160,22544384,22675456,4194304,4587520⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent42) (by decide +kernel) B44.good join42

noncomputable def parent44 : Box := ⟨36569088,36700160,22675456,22806528,4194304,4390912⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨36569088,36634624,22675456,22806528,4390912,4587520⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨36569088,36700160,22675456,22806528,4390912,4587520⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨36569088,36700160,22675456,22806528,4194304,4587520⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨36569088,36700160,22544384,22806528,4194304,4587520⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent47) (by decide +kernel) join43 join47

noncomputable def parent49 : Box := ⟨36438016,36700160,22544384,22806528,4194304,4587520⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent41) (right := parent48) (by decide +kernel) join41 join48

noncomputable def parent50 : Box := ⟨36438016,36569088,22544384,22675456,4587520,4784128⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨36438016,36569088,22544384,22675456,4784128,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨36438016,36569088,22544384,22675456,4587520,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨36438016,36569088,22544384,22806528,4587520,4980736⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨36569088,36700160,22544384,22675456,4587520,4784128⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨36569088,36700160,22544384,22675456,4784128,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨36569088,36700160,22544384,22675456,4587520,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨36569088,36700160,22675456,22806528,4587520,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨36569088,36700160,22544384,22806528,4587520,4980736⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨36438016,36700160,22544384,22806528,4587520,4980736⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨36438016,36700160,22544384,22806528,4194304,4980736⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent49) (right := parent59) (by decide +kernel) join49 join59

noncomputable def parent61 : Box := ⟨36503552,36569088,22806528,22937600,4194304,4390912⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨36438016,36569088,22806528,22937600,4194304,4390912⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent61) (by decide +kernel) B63.good join61

noncomputable def parent63 : Box := ⟨36438016,36569088,22806528,22937600,4194304,4587520⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_69_43_4.J0

