import SqPack.Draft.R19Flat_44_50_1_G0

import SqPack.Draft.R19Flat_44_50_1_G1

import SqPack.Draft.R19Flat_44_50_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_50_1



noncomputable def parent0 : Box := ⟨23461888,23527424,26214400,26345472,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨23527424,23560192,26214400,26247168,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨23527424,23560192,26214400,26279936,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨23527424,23592960,26214400,26279936,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨23527424,23592960,26214400,26279936,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨23527424,23592960,26279936,26345472,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨23527424,23592960,26279936,26345472,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨23527424,23592960,26214400,26345472,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨23461888,23592960,26214400,26345472,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent0) (right := parent7) (by decide +kernel) join0 join7

noncomputable def parent9 : Box := ⟨23461888,23527424,26214400,26279936,327680,425984⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨23461888,23527424,26214400,26279936,327680,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨23461888,23527424,26214400,26345472,327680,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨23461888,23592960,26214400,26345472,327680,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨23461888,23592960,26214400,26345472,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨23527424,23592960,26345472,26411008,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨23527424,23592960,26345472,26411008,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨23527424,23592960,26411008,26476544,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨23527424,23592960,26411008,26476544,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨23527424,23592960,26345472,26476544,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨23461888,23592960,26345472,26476544,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent18) (by decide +kernel) B17.good join18

noncomputable def parent20 : Box := ⟨23461888,23592960,26345472,26476544,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨23461888,23592960,26214400,26476544,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent20) (by decide +kernel) join13 join20

noncomputable def parent22 : Box := ⟨23330816,23592960,26214400,26476544,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent21) (by decide +kernel) B1.good join21

noncomputable def parent23 : Box := ⟨23330816,23461888,26476544,26738688,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨23461888,23527424,26476544,26607616,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨23527424,23592960,26476544,26542080,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨23527424,23592960,26476544,26542080,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨23527424,23592960,26542080,26607616,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨23527424,23592960,26542080,26607616,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨23527424,23592960,26476544,26607616,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨23461888,23592960,26476544,26607616,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent24) (right := parent29) (by decide +kernel) join24 join29

noncomputable def parent31 : Box := ⟨23461888,23592960,26476544,26607616,327680,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨23461888,23592960,26476544,26607616,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨23461888,23527424,26607616,26738688,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨23527424,23560192,26607616,26673152,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨23527424,23592960,26607616,26673152,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B41.box) (by decide +kernel) join34 B41.good

noncomputable def parent36 : Box := ⟨23527424,23592960,26607616,26673152,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨23527424,23560192,26673152,26738688,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨23527424,23592960,26673152,26738688,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B45.box) (by decide +kernel) join37 B45.good

noncomputable def parent39 : Box := ⟨23527424,23592960,26673152,26738688,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B46.box) (by decide +kernel) join38 B46.good

noncomputable def parent40 : Box := ⟨23527424,23592960,26607616,26738688,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨23461888,23592960,26607616,26738688,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent33) (right := parent40) (by decide +kernel) join33 join40

noncomputable def parent42 : Box := ⟨23461888,23592960,26607616,26738688,327680,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨23461888,23592960,26607616,26738688,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨23461888,23592960,26476544,26738688,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent43) (by decide +kernel) join32 join43

noncomputable def parent45 : Box := ⟨23330816,23592960,26476544,26738688,131072,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent23) (right := parent44) (by decide +kernel) join23 join44

noncomputable def parent46 : Box := ⟨23330816,23592960,26214400,26738688,131072,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent45) (by decide +kernel) join22 join45

noncomputable def parent47 : Box := ⟨23068672,23592960,26214400,26738688,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent46) (by decide +kernel) B0.good join46



theorem top : parent47 = standardBox 39 45 0 := by decide +kernel

theorem good : RootGood (standardBox 39 45 0) := top ▸ join47

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_50_1

