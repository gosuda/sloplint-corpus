import SqPack.Draft.W16Flat_34_45_2_G0

import SqPack.Draft.W16Flat_34_45_2_G1

import SqPack.Draft.W16Flat_34_45_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J0

noncomputable def parent0 : Box := ⟨18055168,18087936,23789568,23855104,819200,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨18022400,18087936,23789568,23855104,819200,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨18022400,18087936,23789568,23855104,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨18022400,18087936,23724032,23855104,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨17956864,18087936,23724032,23855104,720896,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨17956864,18087936,23724032,23855104,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨17956864,18087936,23592960,23855104,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨17825792,18087936,23592960,23855104,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨18055168,18087936,23789568,23855104,917504,1015808⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨18022400,18087936,23789568,23855104,917504,1015808⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨18022400,18087936,23789568,23855104,917504,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨18022400,18087936,23724032,23855104,917504,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨17956864,18087936,23724032,23855104,917504,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨17956864,18087936,23724032,23855104,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨17956864,18087936,23724032,23855104,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨17956864,18087936,23592960,23855104,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent14) (by decide +kernel) B10.good join14

noncomputable def parent16 : Box := ⟨17825792,18087936,23592960,23855104,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent15) (by decide +kernel) B9.good join15

noncomputable def parent17 : Box := ⟨17825792,18087936,23592960,23855104,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent7) (right := parent16) (by decide +kernel) join7 join16

noncomputable def parent18 : Box := ⟨18022400,18087936,23855104,23920640,917504,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨18022400,18087936,23855104,23986176,917504,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨17956864,18087936,23855104,23986176,917504,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨17956864,18022400,23855104,23920640,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨17956864,18022400,23855104,23986176,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨18022400,18087936,23855104,23920640,1114112,1212416⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨18022400,18087936,23855104,23920640,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B30.box) (by decide +kernel) join23 B30.good

noncomputable def parent25 : Box := ⟨18022400,18087936,23855104,23986176,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨17956864,18087936,23855104,23986176,1114112,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨17956864,18087936,23855104,23986176,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent20) (right := parent26) (by decide +kernel) join20 join26

noncomputable def parent28 : Box := ⟨17956864,18087936,23855104,24117248,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨17825792,18087936,23855104,24117248,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent28) (by decide +kernel) B20.good join28

noncomputable def parent30 : Box := ⟨17825792,18087936,23855104,24117248,524288,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent29) (by decide +kernel) B19.good join29

noncomputable def parent31 : Box := ⟨17825792,18087936,23592960,24117248,524288,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent30) (by decide +kernel) join17 join30

noncomputable def parent32 : Box := ⟨18153472,18219008,23592960,23658496,524288,720896⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨18153472,18186240,23658496,23724032,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨18186240,18202624,23707648,23724032,524288,573440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨18186240,18202624,23691264,23724032,524288,573440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨18202624,18219008,23691264,23724032,524288,573440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨18186240,18219008,23691264,23724032,524288,573440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨18186240,18219008,23691264,23724032,524288,622592⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨18186240,18219008,23658496,23724032,524288,622592⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent38) (by decide +kernel) B38.good join38

noncomputable def parent40 : Box := ⟨18153472,18219008,23658496,23724032,524288,622592⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent33) (right := parent39) (by decide +kernel) join33 join39

noncomputable def parent41 : Box := ⟨18153472,18219008,23658496,23724032,622592,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨18153472,18219008,23658496,23724032,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨18153472,18219008,23592960,23724032,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent42) (by decide +kernel) join32 join42

noncomputable def parent44 : Box := ⟨18087936,18219008,23592960,23724032,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent43) (by decide +kernel) B33.good join43

noncomputable def parent45 : Box := ⟨18087936,18153472,23592960,23724032,720896,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨18153472,18219008,23592960,23724032,720896,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨18087936,18219008,23592960,23724032,720896,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨18087936,18219008,23592960,23724032,524288,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent44) (right := parent47) (by decide +kernel) join44 join47

noncomputable def parent49 : Box := ⟨18120704,18153472,23724032,23756800,622592,720896⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨18137088,18153472,23756800,23773184,696320,720896⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent51 : Box := ⟨18137088,18153472,23756800,23773184,671744,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent50) (by decide +kernel) B57.good join50

noncomputable def parent52 : Box := ⟨18137088,18153472,23773184,23789568,671744,696320⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent53 : Box := ⟨18145280,18153472,23773184,23789568,696320,720896⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent54 : Box := ⟨18137088,18153472,23773184,23789568,696320,720896⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent53) (by decide +kernel) B62.good join53

noncomputable def parent55 : Box := ⟨18137088,18153472,23773184,23789568,671744,720896⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨18137088,18153472,23756800,23789568,671744,720896⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨18120704,18153472,23756800,23789568,671744,720896⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent56) (by decide +kernel) B56.good join56

noncomputable def parent58 : Box := ⟨18120704,18153472,23756800,23789568,622592,720896⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent57) (by decide +kernel) B55.good join57

noncomputable def parent59 : Box := ⟨18120704,18153472,23724032,23789568,622592,720896⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent58) (by decide +kernel) join49 join58

noncomputable def parent60 : Box := ⟨18087936,18153472,23724032,23789568,622592,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent59) (by decide +kernel) B52.good join59

noncomputable def parent61 : Box := ⟨18087936,18153472,23724032,23789568,524288,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent60) (by decide +kernel) B51.good join60

noncomputable def parent62 : Box := ⟨18087936,18153472,23724032,23855104,524288,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨18169856,18186240,23740416,23756800,524288,573440⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J0

