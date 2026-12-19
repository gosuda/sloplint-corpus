import SqPack.Draft.R19Flat_41_37_4_G0

import SqPack.Draft.R19Flat_41_37_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_37_4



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

noncomputable def parent12 : Box := ⟨21757952,21889024,19398656,19529728,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨21757952,21889024,19398656,19660800,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨21889024,21954560,19398656,19464192,6160384,6356992⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨21889024,21954560,19398656,19529728,6160384,6356992⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨21954560,22020096,19398656,19464192,6160384,6356992⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨21954560,22020096,19398656,19529728,6160384,6356992⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨21889024,22020096,19398656,19529728,6160384,6356992⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨21889024,21954560,19398656,19464192,6356992,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨21889024,21954560,19398656,19529728,6356992,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨21954560,22020096,19398656,19464192,6356992,6455296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨21954560,22020096,19398656,19464192,6455296,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent23 : Box := ⟨21954560,22020096,19398656,19464192,6356992,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨21954560,22020096,19398656,19529728,6356992,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B31.box) (by decide +kernel) join23 B31.good

noncomputable def parent25 : Box := ⟨21889024,22020096,19398656,19529728,6356992,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent20) (right := parent24) (by decide +kernel) join20 join24

noncomputable def parent26 : Box := ⟨21889024,22020096,19398656,19529728,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent18) (right := parent25) (by decide +kernel) join18 join25

noncomputable def parent27 : Box := ⟨21889024,22020096,19398656,19660800,6160384,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨21757952,22020096,19398656,19660800,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent13) (right := parent27) (by decide +kernel) join13 join27

noncomputable def parent29 : Box := ⟨21757952,22020096,19398656,19660800,5767168,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent11) (right := parent28) (by decide +kernel) join11 join28

noncomputable def parent30 : Box := ⟨21757952,22020096,19398656,19922944,5767168,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨21495808,22020096,19398656,19922944,5767168,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent5) (right := parent30) (by decide +kernel) join5 join30

noncomputable def parent32 : Box := ⟨21954560,22020096,19398656,19464192,6553600,6750208⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨21954560,22020096,19398656,19529728,6553600,6750208⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨21889024,22020096,19398656,19529728,6553600,6750208⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨21889024,22020096,19398656,19529728,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨21889024,22020096,19398656,19660800,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨21757952,22020096,19398656,19660800,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent36) (by decide +kernel) B35.good join36

noncomputable def parent38 : Box := ⟨21889024,22020096,19398656,19529728,7143424,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨21889024,22020096,19398656,19529728,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent38) (by decide +kernel) B43.good join38

noncomputable def parent40 : Box := ⟨21889024,22020096,19398656,19660800,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨21757952,22020096,19398656,19660800,6946816,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨21757952,22020096,19398656,19660800,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent37) (right := parent41) (by decide +kernel) join37 join41

noncomputable def parent43 : Box := ⟨21757952,22020096,19398656,19922944,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨21495808,22020096,19398656,19922944,6553600,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent43) (by decide +kernel) B34.good join43

noncomputable def parent45 : Box := ⟨21495808,22020096,19398656,19922944,5767168,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent31) (right := parent44) (by decide +kernel) join31 join44

noncomputable def parent46 : Box := ⟨21495808,22020096,19398656,19922944,4194304,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent3) (right := parent45) (by decide +kernel) join3 join45



theorem top : parent46 = standardBox 36 32 3 := by decide +kernel

theorem good : RootGood (standardBox 36 32 3) := top ▸ join46

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_41_37_4

