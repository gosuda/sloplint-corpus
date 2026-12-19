import SqPack.Draft.W16Flat_51_54_2_G0

import SqPack.Draft.W16Flat_51_54_2_G1

import SqPack.Draft.W16Flat_51_54_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_54_2.J0

noncomputable def parent0 : Box := ⟨26738688,26869760,28442624,28573696,1114112,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨26738688,26869760,28442624,28573696,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨26738688,26869760,28311552,28573696,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨26869760,27000832,28442624,28573696,917504,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨26869760,27000832,28442624,28573696,1114112,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨26869760,27000832,28442624,28573696,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨26869760,27000832,28311552,28573696,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨26738688,27000832,28311552,28573696,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨26738688,27000832,28311552,28573696,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨26738688,26869760,28573696,28704768,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨26738688,26869760,28573696,28704768,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨26738688,26869760,28573696,28835840,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨26869760,27000832,28573696,28704768,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨26869760,27000832,28573696,28704768,720896,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨26869760,27000832,28573696,28704768,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨26869760,27000832,28573696,28835840,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨26738688,27000832,28573696,28835840,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨26738688,26869760,28573696,28835840,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨26869760,27000832,28573696,28704768,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨26869760,27000832,28704768,28835840,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨26869760,27000832,28573696,28835840,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨26738688,27000832,28573696,28835840,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨26738688,27000832,28573696,28835840,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨26738688,27000832,28311552,28835840,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent22) (by decide +kernel) join8 join22

noncomputable def parent24 : Box := ⟨27000832,27131904,28442624,28573696,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨27000832,27131904,28311552,28573696,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨27131904,27262976,28442624,28573696,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨27131904,27262976,28311552,28573696,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨27000832,27262976,28311552,28573696,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨27000832,27262976,28311552,28573696,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent28) (by decide +kernel) B25.good join28

noncomputable def parent30 : Box := ⟨27000832,27131904,28573696,28704768,524288,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨27000832,27131904,28573696,28704768,720896,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨27000832,27131904,28573696,28704768,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨27000832,27131904,28704768,28835840,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨27000832,27131904,28573696,28835840,524288,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨27131904,27262976,28573696,28704768,720896,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨27131904,27262976,28573696,28704768,524288,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨27131904,27262976,28704768,28835840,524288,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨27131904,27262976,28573696,28835840,524288,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨27000832,27262976,28573696,28835840,524288,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨27000832,27131904,28573696,28835840,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨27131904,27262976,28573696,28704768,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨27131904,27262976,28573696,28835840,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨27000832,27262976,28573696,28835840,917504,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨27000832,27262976,28573696,28835840,524288,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent39) (right := parent43) (by decide +kernel) join39 join43

noncomputable def parent45 : Box := ⟨27000832,27262976,28311552,28835840,524288,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent44) (by decide +kernel) join29 join44

noncomputable def parent46 : Box := ⟨26738688,27262976,28311552,28835840,524288,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent23) (right := parent45) (by decide +kernel) join23 join45

noncomputable def parent47 : Box := ⟨26738688,26869760,28311552,28573696,1310720,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent48 : Box := ⟨26869760,27000832,28311552,28573696,1310720,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨26738688,27000832,28311552,28573696,1310720,1703936⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨26738688,26869760,28311552,28442624,1703936,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨26738688,26869760,28311552,28573696,1703936,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨26738688,27000832,28311552,28573696,1703936,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨26738688,27000832,28311552,28573696,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨26738688,26869760,28704768,28835840,1310720,1703936⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨26738688,26869760,28573696,28835840,1310720,1703936⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent54) (by decide +kernel) B56.good join54

noncomputable def parent56 : Box := ⟨26869760,27000832,28704768,28835840,1507328,1703936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨26869760,27000832,28704768,28835840,1310720,1703936⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent56) (by decide +kernel) B60.good join56

noncomputable def parent58 : Box := ⟨26869760,27000832,28573696,28835840,1310720,1703936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent57) (by decide +kernel) B59.good join57

noncomputable def parent59 : Box := ⟨26738688,27000832,28573696,28835840,1310720,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨26738688,26869760,28573696,28704768,1900544,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨26738688,26869760,28573696,28704768,1703936,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨26738688,26869760,28704768,28835840,1703936,1900544⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨26738688,26869760,28704768,28835840,1900544,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_51_54_2.J0

