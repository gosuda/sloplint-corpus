import SqPack.Draft.W16Flat_45_58_2_G0

import SqPack.Draft.W16Flat_45_58_2_G1

import SqPack.Draft.W16Flat_45_58_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_58_2.J0

noncomputable def parent0 : Box := ⟨23592960,23724032,30539776,30670848,720896,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨23592960,23724032,30539776,30670848,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨23592960,23724032,30408704,30670848,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨23724032,23789568,30539776,30670848,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨23789568,23855104,30605312,30670848,819200,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨23789568,23855104,30605312,30670848,720896,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨23789568,23855104,30539776,30670848,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨23724032,23855104,30539776,30670848,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨23724032,23855104,30539776,30670848,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨23724032,23855104,30408704,30670848,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent8) (by decide +kernel) B4.good join8

noncomputable def parent10 : Box := ⟨23592960,23855104,30408704,30670848,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent2) (right := parent9) (by decide +kernel) join2 join9

noncomputable def parent11 : Box := ⟨23592960,23658496,30605312,30670848,917504,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨23592960,23658496,30539776,30670848,917504,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨23658496,23724032,30605312,30670848,917504,1015808⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨23658496,23724032,30605312,30670848,1015808,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨23658496,23724032,30605312,30670848,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨23658496,23724032,30539776,30670848,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨23592960,23724032,30539776,30670848,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨23658496,23724032,30539776,30605312,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨23658496,23724032,30605312,30670848,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨23658496,23724032,30539776,30670848,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨23592960,23724032,30539776,30670848,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨23592960,23724032,30539776,30670848,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨23592960,23724032,30408704,30670848,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent22) (by decide +kernel) B12.good join22

noncomputable def parent24 : Box := ⟨23724032,23855104,30408704,30539776,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨23724032,23855104,30408704,30539776,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨23724032,23789568,30605312,30670848,917504,1015808⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨23756800,23789568,30605312,30670848,1015808,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨23724032,23789568,30605312,30670848,1015808,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨23724032,23789568,30605312,30670848,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨23724032,23789568,30539776,30670848,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent29) (by decide +kernel) B29.good join29

noncomputable def parent31 : Box := ⟨23789568,23822336,30605312,30670848,917504,1015808⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨23822336,23855104,30605312,30670848,917504,1015808⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨23789568,23855104,30605312,30670848,917504,1015808⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨23789568,23855104,30605312,30670848,1015808,1114112⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨23789568,23855104,30605312,30670848,917504,1114112⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨23789568,23855104,30539776,30670848,917504,1114112⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent35) (by decide +kernel) B35.good join35

noncomputable def parent37 : Box := ⟨23724032,23855104,30539776,30670848,917504,1114112⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent30) (right := parent36) (by decide +kernel) join30 join36

noncomputable def parent38 : Box := ⟨23724032,23789568,30539776,30605312,1114112,1212416⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨23756800,23789568,30539776,30605312,1212416,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨23724032,23789568,30539776,30605312,1212416,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨23724032,23789568,30539776,30605312,1114112,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨23724032,23789568,30605312,30670848,1114112,1212416⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨23724032,23789568,30605312,30670848,1114112,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨23724032,23789568,30539776,30670848,1114112,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨23789568,23855104,30539776,30605312,1114112,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨23789568,23855104,30539776,30605312,1212416,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨23789568,23855104,30539776,30605312,1114112,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨23789568,23855104,30605312,30670848,1114112,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨23789568,23855104,30539776,30670848,1114112,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨23724032,23855104,30539776,30670848,1114112,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨23724032,23855104,30539776,30670848,917504,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent37) (right := parent50) (by decide +kernel) join37 join50

noncomputable def parent52 : Box := ⟨23724032,23855104,30408704,30670848,917504,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent51) (by decide +kernel) join25 join51

noncomputable def parent53 : Box := ⟨23592960,23855104,30408704,30670848,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent23) (right := parent52) (by decide +kernel) join23 join52

noncomputable def parent54 : Box := ⟨23592960,23855104,30408704,30670848,524288,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent10) (right := parent53) (by decide +kernel) join10 join53

noncomputable def parent55 : Box := ⟨23592960,23724032,30670848,30801920,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent56 : Box := ⟨23592960,23724032,30670848,30932992,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B58.box) (by decide +kernel) join55 B58.good

noncomputable def parent57 : Box := ⟨23724032,23855104,30670848,30801920,524288,720896⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨23724032,23855104,30670848,30801920,720896,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨23724032,23855104,30670848,30801920,524288,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨23724032,23855104,30670848,30932992,524288,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨23592960,23855104,30670848,30932992,524288,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent56) (right := parent60) (by decide +kernel) join56 join60

noncomputable def parent62 : Box := ⟨23658496,23724032,30670848,30736384,917504,1114112⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨23658496,23724032,30670848,30801920,917504,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_45_58_2.J0

