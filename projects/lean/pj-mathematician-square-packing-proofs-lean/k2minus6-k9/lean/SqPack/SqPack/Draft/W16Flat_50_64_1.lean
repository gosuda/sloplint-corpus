import SqPack.Draft.W16Flat_50_64_1_G0

import SqPack.Draft.W16Flat_50_64_1_G1

import SqPack.Draft.W16Flat_50_64_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_64_1



noncomputable def parent0 : Box := ⟨26214400,26279936,33947648,34013184,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨26214400,26247168,34013184,34045952,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨26214400,26247168,34013184,34078720,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨26247168,26279936,34013184,34078720,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨26214400,26279936,34013184,34078720,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨26214400,26279936,34013184,34078720,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨26214400,26279936,33947648,34078720,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨26279936,26345472,33947648,34013184,229376,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨26279936,26345472,33947648,34013184,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨26279936,26312704,34013184,34078720,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨26279936,26345472,34013184,34078720,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨26279936,26345472,34013184,34078720,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨26279936,26345472,33947648,34078720,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨26214400,26345472,33947648,34078720,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent6) (right := parent12) (by decide +kernel) join6 join12

noncomputable def parent14 : Box := ⟨26279936,26345472,33947648,34078720,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨26214400,26345472,33947648,34078720,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨26214400,26345472,33947648,34078720,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨26214400,26345472,33816576,34078720,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent16) (by decide +kernel) B1.good join16

noncomputable def parent18 : Box := ⟨26345472,26411008,34013184,34078720,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨26345472,26411008,34013184,34078720,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨26345472,26411008,33947648,34078720,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨26411008,26476544,34013184,34078720,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨26411008,26476544,34013184,34078720,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨26411008,26476544,33947648,34078720,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨26345472,26476544,33947648,34078720,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨26345472,26476544,33947648,34078720,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨26345472,26476544,33947648,34078720,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨26345472,26476544,33816576,34078720,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent26) (by decide +kernel) B20.good join26

noncomputable def parent28 : Box := ⟨26214400,26476544,33816576,34078720,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent17) (right := parent27) (by decide +kernel) join17 join27

noncomputable def parent29 : Box := ⟨26214400,26476544,33554432,34078720,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent28) (by decide +kernel) B0.good join28

noncomputable def parent30 : Box := ⟨26476544,26542080,34013184,34078720,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨26476544,26542080,34013184,34078720,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨26476544,26542080,33947648,34078720,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨26542080,26607616,34013184,34078720,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨26542080,26607616,34013184,34078720,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨26542080,26607616,33947648,34078720,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨26476544,26607616,33947648,34078720,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨26476544,26607616,33947648,34078720,327680,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨26476544,26607616,33947648,34078720,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨26476544,26607616,33816576,34078720,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent38) (by decide +kernel) B32.good join38

noncomputable def parent40 : Box := ⟨26607616,26673152,34013184,34078720,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨26607616,26673152,34013184,34078720,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B47.box) (by decide +kernel) join40 B47.good

noncomputable def parent42 : Box := ⟨26607616,26673152,33947648,34078720,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨26673152,26738688,34013184,34078720,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨26673152,26738688,34013184,34078720,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B51.box) (by decide +kernel) join43 B51.good

noncomputable def parent45 : Box := ⟨26673152,26738688,33947648,34078720,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨26607616,26738688,33947648,34078720,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨26607616,26738688,33947648,34078720,327680,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨26607616,26738688,33947648,34078720,131072,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨26607616,26738688,33816576,34078720,131072,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent48) (by decide +kernel) B43.good join48

noncomputable def parent50 : Box := ⟨26476544,26738688,33816576,34078720,131072,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent39) (right := parent49) (by decide +kernel) join39 join49

noncomputable def parent51 : Box := ⟨26476544,26738688,33554432,34078720,131072,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent50) (by decide +kernel) B31.good join50

noncomputable def parent52 : Box := ⟨26214400,26738688,33554432,34078720,131072,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent29) (right := parent51) (by decide +kernel) join29 join51



theorem top : parent52 = standardBox 45 59 0 := by decide +kernel

theorem good : RootGood (standardBox 45 59 0) := top ▸ join52

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_50_64_1

