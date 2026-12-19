import SqPack.Draft.W16Flat_41_57_4_G0

import SqPack.Draft.W16Flat_41_57_4_G1

import SqPack.Draft.W16Flat_41_57_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_57_4.J0

noncomputable def parent0 : Box := ⟨21495808,22020096,29884416,30408704,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨21495808,22020096,29884416,30408704,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨21495808,21757952,29884416,30146560,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨21495808,21757952,29884416,30146560,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨21495808,21757952,29884416,30408704,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨21757952,22020096,29884416,30146560,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨21757952,21889024,29884416,30015488,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨21757952,21889024,29884416,30146560,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨21889024,22020096,29884416,30015488,6160384,6356992⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨21889024,21954560,29884416,30015488,6356992,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨21889024,22020096,29884416,30015488,6356992,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨21889024,22020096,29884416,30015488,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨21889024,22020096,29884416,30146560,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨21757952,22020096,29884416,30146560,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨21757952,22020096,29884416,30146560,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent5) (right := parent13) (by decide +kernel) join5 join13

noncomputable def parent15 : Box := ⟨21757952,22020096,30146560,30408704,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨21757952,22020096,29884416,30408704,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨21495808,22020096,29884416,30408704,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent4) (right := parent16) (by decide +kernel) join4 join16

noncomputable def parent18 : Box := ⟨21626880,21757952,29884416,30146560,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨21495808,21757952,29884416,30146560,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨21626880,21757952,29884416,30146560,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨21495808,21757952,29884416,30146560,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨21495808,21757952,29884416,30146560,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨21495808,21757952,30146560,30408704,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨21495808,21757952,29884416,30408704,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨21757952,21889024,30015488,30146560,6750208,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨21757952,21889024,30015488,30146560,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨21757952,21889024,29884416,30146560,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨21889024,22020096,29884416,30015488,6553600,6750208⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨21889024,22020096,29884416,30015488,6750208,6946816⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨21889024,22020096,29884416,30015488,6553600,6946816⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨21889024,22020096,29884416,30146560,6553600,6946816⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨21757952,22020096,29884416,30146560,6553600,6946816⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨21757952,21889024,30015488,30146560,6946816,7143424⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨21757952,21889024,30015488,30146560,7143424,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨21757952,21889024,30015488,30146560,6946816,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨21757952,21889024,29884416,30146560,6946816,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨21889024,22020096,29884416,30015488,6946816,7143424⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨21889024,22020096,29884416,30015488,7143424,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨21889024,22020096,29884416,30015488,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨21889024,22020096,30015488,30146560,6946816,7143424⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨21889024,22020096,30015488,30146560,7143424,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨21889024,22020096,30015488,30146560,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨21889024,22020096,29884416,30146560,6946816,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨21757952,22020096,29884416,30146560,6946816,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent36) (right := parent43) (by decide +kernel) join36 join43

noncomputable def parent45 : Box := ⟨21757952,22020096,29884416,30146560,6553600,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent32) (right := parent44) (by decide +kernel) join32 join44

noncomputable def parent46 : Box := ⟨21757952,21889024,30146560,30277632,6553600,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨21757952,21889024,30146560,30408704,6553600,6946816⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨21889024,22020096,30146560,30408704,6553600,6946816⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨21757952,22020096,30146560,30408704,6553600,6946816⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨21757952,21889024,30146560,30277632,6946816,7143424⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨21757952,21889024,30146560,30277632,7143424,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨21757952,21889024,30146560,30277632,6946816,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨21757952,21889024,30146560,30408704,6946816,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B59.box) (by decide +kernel) join52 B59.good

noncomputable def parent54 : Box := ⟨21889024,21954560,30146560,30277632,6946816,7143424⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨21889024,22020096,30146560,30277632,6946816,7143424⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨21889024,22020096,30146560,30277632,7143424,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent57 : Box := ⟨21889024,22020096,30146560,30277632,6946816,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨21889024,22020096,30277632,30408704,6946816,7143424⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent59 : Box := ⟨21889024,22020096,30277632,30408704,7143424,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent60 : Box := ⟨21889024,22020096,30277632,30408704,6946816,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨21889024,22020096,30146560,30408704,6946816,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨21757952,22020096,30146560,30408704,6946816,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent53) (right := parent61) (by decide +kernel) join53 join61

noncomputable def parent63 : Box := ⟨21757952,22020096,30146560,30408704,6553600,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent49) (right := parent62) (by decide +kernel) join49 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_41_57_4.J0

