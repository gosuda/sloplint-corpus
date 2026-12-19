import SqPack.Draft.W16Flat_45_15_2_G0

import SqPack.Draft.W16Flat_45_15_2_G1

import SqPack.Draft.W16Flat_45_15_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_2.J0

noncomputable def parent0 : Box := ⟨23592960,23658496,7864320,7995392,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23658496,23724032,7864320,7929856,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨23658496,23724032,7929856,7995392,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨23658496,23724032,7929856,7995392,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨23658496,23724032,7864320,7995392,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨23592960,23724032,7864320,7995392,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨23592960,23724032,7864320,7995392,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨23592960,23658496,7995392,8126464,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨23658496,23724032,7995392,8060928,524288,622592⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨23658496,23724032,7995392,8060928,622592,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨23658496,23724032,7995392,8060928,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨23658496,23724032,7995392,8126464,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨23592960,23724032,7995392,8126464,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨23592960,23724032,7995392,8126464,720896,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨23592960,23724032,7995392,8126464,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨23592960,23724032,7864320,8126464,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨23724032,23789568,7864320,7929856,524288,622592⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent17 : Box := ⟨23724032,23789568,7864320,7929856,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨23724032,23756800,7929856,7995392,524288,622592⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨23724032,23789568,7929856,7995392,524288,622592⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨23724032,23789568,7929856,7995392,622592,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨23724032,23789568,7929856,7995392,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨23724032,23789568,7864320,7995392,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨23789568,23855104,7864320,7995392,524288,720896⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨23724032,23855104,7864320,7995392,524288,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨23724032,23855104,7864320,7995392,720896,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨23724032,23855104,7864320,7995392,524288,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨23740416,23756800,7995392,8028160,524288,573440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨23724032,23756800,7995392,8028160,524288,573440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨23724032,23756800,7995392,8028160,524288,622592⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨23724032,23756800,7995392,8060928,524288,622592⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨23756800,23773184,7995392,8028160,524288,573440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨23756800,23789568,7995392,8028160,524288,573440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨23756800,23789568,7995392,8028160,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨23756800,23789568,8028160,8060928,524288,573440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨23756800,23773184,8028160,8060928,573440,622592⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨23773184,23789568,8028160,8060928,573440,622592⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨23756800,23789568,8028160,8060928,573440,622592⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨23756800,23789568,8028160,8060928,524288,622592⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨23756800,23789568,7995392,8060928,524288,622592⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨23724032,23789568,7995392,8060928,524288,622592⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent30) (right := parent39) (by decide +kernel) join30 join39

noncomputable def parent41 : Box := ⟨23773184,23789568,8044544,8060928,622592,671744⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨23773184,23789568,8028160,8060928,622592,671744⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent41) (by decide +kernel) B47.good join41

noncomputable def parent43 : Box := ⟨23756800,23789568,8028160,8060928,622592,671744⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨23756800,23789568,8028160,8060928,622592,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨23756800,23789568,7995392,8060928,622592,720896⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨23724032,23789568,7995392,8060928,622592,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent45) (by decide +kernel) B44.good join45

noncomputable def parent47 : Box := ⟨23724032,23789568,7995392,8060928,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent40) (right := parent46) (by decide +kernel) join40 join46

noncomputable def parent48 : Box := ⟨23724032,23789568,8060928,8126464,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨23724032,23789568,7995392,8126464,524288,720896⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨23789568,23822336,8028160,8060928,622592,720896⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨23789568,23822336,7995392,8060928,622592,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨23789568,23855104,7995392,8060928,622592,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨23789568,23855104,7995392,8060928,524288,720896⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨23789568,23805952,8060928,8077312,671744,720896⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨23789568,23805952,8060928,8093696,671744,720896⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨23789568,23822336,8060928,8093696,671744,720896⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B63.box) (by decide +kernel) join55 B63.good

noncomputable def parent57 : Box := ⟨23789568,23822336,8060928,8093696,622592,720896⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨23789568,23822336,8060928,8126464,622592,720896⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨23789568,23855104,8060928,8126464,622592,720896⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨23789568,23855104,8060928,8126464,524288,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent59) (by decide +kernel) B58.good join59

noncomputable def parent61 : Box := ⟨23789568,23855104,7995392,8126464,524288,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent60) (by decide +kernel) join53 join60

noncomputable def parent62 : Box := ⟨23724032,23855104,7995392,8126464,524288,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent49) (right := parent61) (by decide +kernel) join49 join61

noncomputable def parent63 : Box := ⟨23724032,23789568,7995392,8126464,720896,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_2.J0

