import SqPack.Draft.W16Flat_41_37_4_G0

import SqPack.Draft.W16Flat_41_37_4_G1

import SqPack.Draft.W16Flat_41_37_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_37_4



noncomputable def parent0 : Box := ⟨21757952,22020096,19398656,19660800,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨21757952,22020096,19398656,19922944,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨21495808,22020096,19398656,19922944,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨21495808,22020096,19398656,19922944,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨21495808,21757952,19398656,19660800,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨21495808,21757952,19398656,19922944,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨21757952,21889024,19398656,19529728,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨21757952,21889024,19398656,19660800,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨21889024,22020096,19398656,19529728,5963776,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨21889024,22020096,19398656,19529728,5767168,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨21889024,22020096,19398656,19660800,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨21757952,22020096,19398656,19660800,5767168,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨21757952,21889024,19398656,19529728,6160384,6356992⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨21757952,21889024,19398656,19529728,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨21757952,21889024,19398656,19660800,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨21889024,21954560,19398656,19464192,6258688,6356992⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨21889024,21954560,19398656,19464192,6160384,6356992⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨21889024,21954560,19398656,19529728,6160384,6356992⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨21954560,22020096,19398656,19464192,6258688,6356992⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨21954560,22020096,19398656,19464192,6160384,6356992⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨21954560,22020096,19398656,19529728,6160384,6356992⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨21889024,22020096,19398656,19529728,6160384,6356992⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨21889024,21954560,19398656,19464192,6356992,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨21889024,21954560,19398656,19529728,6356992,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨21954560,22020096,19398656,19464192,6455296,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨21954560,22020096,19398656,19464192,6356992,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨21954560,22020096,19398656,19529728,6356992,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B33.box) (by decide +kernel) join25 B33.good

noncomputable def parent27 : Box := ⟨21889024,22020096,19398656,19529728,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨21889024,22020096,19398656,19529728,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent21) (right := parent27) (by decide +kernel) join21 join27

noncomputable def parent29 : Box := ⟨21889024,22020096,19398656,19660800,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨21757952,22020096,19398656,19660800,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent14) (right := parent29) (by decide +kernel) join14 join29

noncomputable def parent31 : Box := ⟨21757952,22020096,19398656,19660800,5767168,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent11) (right := parent30) (by decide +kernel) join11 join30

noncomputable def parent32 : Box := ⟨21757952,22020096,19398656,19922944,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨21495808,22020096,19398656,19922944,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent5) (right := parent32) (by decide +kernel) join5 join32

noncomputable def parent34 : Box := ⟨21954560,22020096,19398656,19464192,6553600,6651904⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨21954560,22020096,19398656,19464192,6553600,6750208⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B41.box) (by decide +kernel) join34 B41.good

noncomputable def parent36 : Box := ⟨21954560,22020096,19398656,19529728,6553600,6750208⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨21889024,22020096,19398656,19529728,6553600,6750208⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨21889024,22020096,19398656,19529728,6553600,6946816⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨21889024,22020096,19398656,19660800,6553600,6946816⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨21757952,22020096,19398656,19660800,6553600,6946816⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent39) (by decide +kernel) B37.good join39

noncomputable def parent41 : Box := ⟨21889024,22020096,19398656,19529728,7143424,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨21889024,22020096,19398656,19529728,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent41) (by decide +kernel) B46.good join41

noncomputable def parent43 : Box := ⟨21889024,22020096,19398656,19660800,6946816,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨21757952,22020096,19398656,19660800,6946816,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨21757952,22020096,19398656,19660800,6553600,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent40) (right := parent44) (by decide +kernel) join40 join44

noncomputable def parent46 : Box := ⟨21757952,22020096,19398656,19922944,6553600,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨21495808,22020096,19398656,19922944,6553600,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent46) (by decide +kernel) B36.good join46

noncomputable def parent48 : Box := ⟨21495808,22020096,19398656,19922944,5767168,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent33) (right := parent47) (by decide +kernel) join33 join47

noncomputable def parent49 : Box := ⟨21495808,22020096,19398656,19922944,4194304,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent3) (right := parent48) (by decide +kernel) join3 join48



theorem top : parent49 = standardBox 36 32 3 := by decide +kernel

theorem good : RootGood (standardBox 36 32 3) := top ▸ join49

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_41_37_4

