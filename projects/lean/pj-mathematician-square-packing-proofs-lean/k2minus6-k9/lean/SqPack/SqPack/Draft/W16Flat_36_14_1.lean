import SqPack.Draft.W16Flat_36_14_1_G0

import SqPack.Draft.W16Flat_36_14_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_14_1



noncomputable def parent0 : Box := ⟨18874368,18907136,7798784,7864320,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨18907136,18939904,7798784,7864320,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨18874368,18939904,7798784,7864320,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨18874368,18939904,7798784,7864320,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨18874368,18939904,7733248,7864320,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨18939904,19005440,7798784,7864320,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨18939904,19005440,7798784,7864320,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨18939904,19005440,7733248,7864320,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨18874368,19005440,7733248,7864320,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨18874368,19005440,7733248,7864320,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨18874368,19005440,7602176,7864320,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent9) (by decide +kernel) B1.good join9

noncomputable def parent11 : Box := ⟨19005440,19070976,7798784,7864320,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨19005440,19070976,7798784,7864320,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨19005440,19070976,7733248,7864320,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨19070976,19136512,7798784,7864320,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨19070976,19136512,7733248,7864320,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨19005440,19136512,7733248,7864320,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨19005440,19136512,7733248,7864320,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨19005440,19136512,7602176,7864320,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent17) (by decide +kernel) B13.good join17

noncomputable def parent19 : Box := ⟨18874368,19136512,7602176,7864320,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent10) (right := parent18) (by decide +kernel) join10 join18

noncomputable def parent20 : Box := ⟨18874368,19136512,7340032,7864320,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent19) (by decide +kernel) B0.good join19

noncomputable def parent21 : Box := ⟨19136512,19202048,7798784,7864320,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨19136512,19202048,7733248,7864320,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨19202048,19267584,7798784,7864320,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨19202048,19267584,7798784,7864320,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B30.box) (by decide +kernel) join23 B30.good

noncomputable def parent25 : Box := ⟨19202048,19267584,7733248,7864320,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨19136512,19267584,7733248,7864320,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨19136512,19267584,7733248,7864320,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨19136512,19267584,7602176,7864320,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent27) (by decide +kernel) B23.good join27

noncomputable def parent29 : Box := ⟨19267584,19333120,7798784,7864320,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨19267584,19333120,7733248,7864320,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨19333120,19398656,7798784,7864320,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨19333120,19398656,7798784,7864320,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨19333120,19398656,7733248,7864320,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨19267584,19398656,7733248,7864320,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨19267584,19398656,7733248,7864320,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨19267584,19398656,7602176,7864320,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent35) (by decide +kernel) B32.good join35

noncomputable def parent37 : Box := ⟨19136512,19398656,7602176,7864320,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent28) (right := parent36) (by decide +kernel) join28 join36

noncomputable def parent38 : Box := ⟨19136512,19398656,7340032,7864320,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent37) (by decide +kernel) B22.good join37

noncomputable def parent39 : Box := ⟨18874368,19398656,7340032,7864320,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent20) (right := parent38) (by decide +kernel) join20 join38



theorem top : parent39 = standardBox 31 9 0 := by decide +kernel

theorem good : RootGood (standardBox 31 9 0) := top ▸ join39

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_36_14_1

