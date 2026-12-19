import SqPack.Draft.W16Flat_15_14_1_G0

import SqPack.Draft.W16Flat_15_14_1_G1

import SqPack.Draft.W16Flat_15_14_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_14_1



noncomputable def parent0 : Box := ⟨7897088,7929856,7798784,7831552,180224,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨7897088,7929856,7798784,7831552,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨7897088,7913472,7831552,7847936,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨7897088,7913472,7831552,7864320,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B9.box) (by decide +kernel) join2 B9.good

noncomputable def parent4 : Box := ⟨7897088,7929856,7831552,7864320,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B10.box) (by decide +kernel) join3 B10.good

noncomputable def parent5 : Box := ⟨7897088,7929856,7831552,7864320,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B11.box) (by decide +kernel) join4 B11.good

noncomputable def parent6 : Box := ⟨7897088,7929856,7798784,7864320,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent5) (by decide +kernel) join1 join5

noncomputable def parent7 : Box := ⟨7864320,7929856,7798784,7864320,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨7864320,7929856,7798784,7864320,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨7864320,7929856,7733248,7864320,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent8) (by decide +kernel) B2.good join8

noncomputable def parent10 : Box := ⟨7929856,7995392,7798784,7864320,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨7929856,7962624,7798784,7831552,229376,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨7929856,7962624,7798784,7864320,229376,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨7929856,7995392,7798784,7864320,229376,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨7929856,7995392,7798784,7864320,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨7929856,7995392,7733248,7864320,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent14) (by decide +kernel) B13.good join14

noncomputable def parent16 : Box := ⟨7864320,7995392,7733248,7864320,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨7929856,7995392,7733248,7798784,327680,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨7929856,7995392,7798784,7864320,327680,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨7929856,7995392,7733248,7864320,327680,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨7864320,7995392,7733248,7864320,327680,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨7864320,7995392,7733248,7864320,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨7864320,7995392,7602176,7864320,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent21) (by decide +kernel) B1.good join21

noncomputable def parent23 : Box := ⟨7995392,8060928,7798784,7864320,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨7995392,8060928,7798784,7864320,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨7995392,8060928,7733248,7864320,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨8060928,8126464,7798784,7864320,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨8060928,8126464,7798784,7864320,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨8060928,8126464,7733248,7864320,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨7995392,8126464,7733248,7864320,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨7995392,8126464,7733248,7864320,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨7995392,8126464,7733248,7864320,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨7995392,8126464,7602176,7864320,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent31) (by decide +kernel) B25.good join31

noncomputable def parent33 : Box := ⟨7864320,8126464,7602176,7864320,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent22) (right := parent32) (by decide +kernel) join22 join32

noncomputable def parent34 : Box := ⟨7864320,8126464,7340032,7864320,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent33) (by decide +kernel) B0.good join33

noncomputable def parent35 : Box := ⟨8126464,8192000,7798784,7864320,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨8126464,8192000,7798784,7864320,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨8126464,8192000,7733248,7864320,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨8192000,8257536,7798784,7864320,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨8192000,8257536,7798784,7864320,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨8192000,8257536,7733248,7864320,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨8126464,8257536,7733248,7864320,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨8126464,8257536,7733248,7864320,131072,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨8126464,8257536,7602176,7864320,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent42) (by decide +kernel) B37.good join42

noncomputable def parent44 : Box := ⟨8257536,8323072,7798784,7864320,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨8257536,8323072,7798784,7864320,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨8257536,8323072,7733248,7864320,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent45) (by decide +kernel) B48.good join45

noncomputable def parent47 : Box := ⟨8323072,8388608,7798784,7864320,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨8323072,8388608,7798784,7864320,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨8323072,8388608,7733248,7864320,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨8257536,8388608,7733248,7864320,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨8257536,8388608,7733248,7864320,131072,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨8257536,8388608,7602176,7864320,131072,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent51) (by decide +kernel) B47.good join51

noncomputable def parent53 : Box := ⟨8126464,8388608,7602176,7864320,131072,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent43) (right := parent52) (by decide +kernel) join43 join52

noncomputable def parent54 : Box := ⟨8126464,8388608,7340032,7864320,131072,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent53) (by decide +kernel) B36.good join53

noncomputable def parent55 : Box := ⟨7864320,8388608,7340032,7864320,131072,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent34) (right := parent54) (by decide +kernel) join34 join54



theorem top : parent55 = standardBox 10 9 0 := by decide +kernel

theorem good : RootGood (standardBox 10 9 0) := top ▸ join55

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_14_1

