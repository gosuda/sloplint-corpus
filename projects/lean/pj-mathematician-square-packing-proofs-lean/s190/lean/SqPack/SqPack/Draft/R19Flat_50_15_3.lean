import SqPack.Draft.R19Flat_50_15_3_G0

import SqPack.Draft.R19Flat_50_15_3_G1

import SqPack.Draft.R19Flat_50_15_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_15_3



noncomputable def parent0 : Box := ⟨26214400,26476544,7864320,8126464,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26214400,26476544,7864320,8388608,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨26476544,26738688,7864320,8126464,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨26476544,26542080,7995392,8126464,2359296,2490368⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨26476544,26607616,7995392,8126464,2359296,2490368⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨26476544,26542080,8060928,8126464,2490368,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨26476544,26542080,7995392,8126464,2490368,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨26476544,26607616,7995392,8126464,2490368,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨26476544,26607616,7995392,8126464,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨26476544,26607616,7864320,8126464,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent8) (by decide +kernel) B5.good join8

noncomputable def parent10 : Box := ⟨26476544,26738688,7864320,8126464,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨26476544,26738688,7864320,8126464,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent2) (right := parent10) (by decide +kernel) join2 join10

noncomputable def parent12 : Box := ⟨26476544,26738688,8126464,8388608,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨26476544,26738688,7864320,8388608,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨26214400,26738688,7864320,8388608,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent1) (right := parent13) (by decide +kernel) join1 join13

noncomputable def parent15 : Box := ⟨26345472,26476544,7995392,8126464,2621440,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨26345472,26476544,7864320,8126464,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨26214400,26476544,7864320,8126464,2621440,2883584⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨26345472,26476544,7995392,8126464,2883584,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨26345472,26476544,7864320,8126464,2883584,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨26214400,26476544,7864320,8126464,2883584,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨26214400,26476544,7864320,8126464,2621440,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨26214400,26476544,8126464,8388608,2621440,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨26214400,26476544,7864320,8388608,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨26476544,26542080,8060928,8126464,2621440,2752512⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨26476544,26542080,7995392,8126464,2621440,2752512⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨26476544,26607616,7995392,8126464,2621440,2752512⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨26476544,26607616,7995392,8126464,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨26476544,26607616,7864320,8126464,2621440,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent27) (by decide +kernel) B26.good join27

noncomputable def parent29 : Box := ⟨26476544,26738688,7864320,8126464,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨26476544,26738688,7864320,8126464,2621440,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨26476544,26738688,8126464,8388608,2621440,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨26476544,26738688,7864320,8388608,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨26214400,26738688,7864320,8388608,2621440,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent23) (right := parent32) (by decide +kernel) join23 join32

noncomputable def parent34 : Box := ⟨26214400,26738688,7864320,8388608,2097152,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent14) (right := parent33) (by decide +kernel) join14 join33

noncomputable def parent35 : Box := ⟨26214400,26345472,7995392,8126464,3276800,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨26214400,26345472,7995392,8126464,3145728,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨26214400,26345472,7864320,8126464,3145728,3407872⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent36) (by decide +kernel) B36.good join36

noncomputable def parent38 : Box := ⟨26214400,26476544,7864320,8126464,3145728,3407872⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B40.box) (by decide +kernel) join37 B40.good

noncomputable def parent39 : Box := ⟨26214400,26345472,7995392,8126464,3407872,3538944⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨26214400,26345472,7995392,8126464,3407872,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨26214400,26345472,7864320,8126464,3407872,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨26214400,26476544,7864320,8126464,3407872,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨26214400,26476544,7864320,8126464,3145728,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent38) (right := parent42) (by decide +kernel) join38 join42

noncomputable def parent44 : Box := ⟨26214400,26345472,8126464,8388608,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent45 : Box := ⟨26214400,26476544,8126464,8388608,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨26214400,26345472,8126464,8388608,3407872,3670016⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨26214400,26476544,8126464,8388608,3407872,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨26214400,26476544,8126464,8388608,3145728,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨26214400,26476544,7864320,8388608,3145728,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨26214400,26738688,7864320,8388608,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B52.box) (by decide +kernel) join49 B52.good

noncomputable def parent51 : Box := ⟨26214400,26476544,8126464,8388608,3670016,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨26214400,26476544,7864320,8388608,3670016,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨26214400,26738688,7864320,8388608,3670016,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨26214400,26738688,7864320,8388608,3145728,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨26214400,26738688,7864320,8388608,2097152,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent34) (right := parent54) (by decide +kernel) join34 join54



theorem top : parent55 = standardBox 45 10 2 := by decide +kernel

theorem good : RootGood (standardBox 45 10 2) := top ▸ join55

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_50_15_3

