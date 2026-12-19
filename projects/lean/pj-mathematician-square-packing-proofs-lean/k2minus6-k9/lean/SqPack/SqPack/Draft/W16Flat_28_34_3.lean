import SqPack.Draft.W16Flat_28_34_3_G0

import SqPack.Draft.W16Flat_28_34_3_G1

import SqPack.Draft.W16Flat_28_34_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_28_34_3



noncomputable def parent0 : Box := ⟨14680064,14942208,17825792,18087936,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨14811136,14942208,17956864,18087936,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨14811136,14942208,17825792,18087936,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨14680064,14942208,17825792,18087936,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨14680064,14942208,17825792,18087936,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨14680064,14942208,17825792,18350080,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨14942208,15204352,17825792,18087936,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨14942208,15007744,17956864,18022400,2490368,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨14942208,15007744,17956864,18087936,2490368,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨14942208,15073280,17956864,18087936,2490368,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨14942208,15073280,17956864,18087936,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨14942208,15073280,17825792,18087936,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent10) (by decide +kernel) B9.good join10

noncomputable def parent12 : Box := ⟨15138816,15204352,18022400,18087936,2359296,2490368⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨15138816,15204352,17956864,18087936,2359296,2490368⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨15073280,15204352,17956864,18087936,2359296,2490368⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨15138816,15204352,18022400,18087936,2490368,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨15138816,15204352,17956864,18087936,2490368,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent15) (by decide +kernel) B21.good join15

noncomputable def parent17 : Box := ⟨15073280,15204352,17956864,18087936,2490368,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨15073280,15204352,17956864,18087936,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨15073280,15204352,17825792,18087936,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent18) (by decide +kernel) B15.good join18

noncomputable def parent20 : Box := ⟨14942208,15204352,17825792,18087936,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent11) (right := parent19) (by decide +kernel) join11 join19

noncomputable def parent21 : Box := ⟨14942208,15204352,17825792,18087936,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent6) (right := parent20) (by decide +kernel) join6 join20

noncomputable def parent22 : Box := ⟨15073280,15204352,18087936,18219008,2097152,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨15073280,15204352,18087936,18350080,2097152,2359296⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨14942208,15204352,18087936,18350080,2097152,2359296⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨15073280,15204352,18087936,18219008,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨15073280,15204352,18087936,18350080,2359296,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨14942208,15204352,18087936,18350080,2359296,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨14942208,15204352,18087936,18350080,2097152,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨14942208,15204352,17825792,18350080,2097152,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent28) (by decide +kernel) join21 join28

noncomputable def parent30 : Box := ⟨14680064,15204352,17825792,18350080,2097152,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent5) (right := parent29) (by decide +kernel) join5 join29

noncomputable def parent31 : Box := ⟨14811136,14942208,17956864,18087936,2621440,2752512⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨14811136,14942208,17956864,18087936,2621440,2883584⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨14811136,14942208,17825792,18087936,2621440,2883584⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨14680064,14942208,17825792,18087936,2621440,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent33) (by decide +kernel) B32.good join33

noncomputable def parent35 : Box := ⟨14680064,14942208,17825792,18087936,2621440,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B37.box) (by decide +kernel) join34 B37.good

noncomputable def parent36 : Box := ⟨14680064,14942208,17825792,18350080,2621440,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B38.box) (by decide +kernel) join35 B38.good

noncomputable def parent37 : Box := ⟨14942208,15007744,17956864,18022400,2621440,2752512⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨14942208,15007744,17956864,18087936,2621440,2752512⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨14942208,15073280,17956864,18087936,2621440,2752512⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨14942208,15073280,17956864,18087936,2621440,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨14942208,15073280,17825792,18087936,2621440,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent40) (by decide +kernel) B39.good join40

noncomputable def parent42 : Box := ⟨15138816,15204352,17956864,18087936,2621440,2752512⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨15073280,15204352,17956864,18087936,2621440,2752512⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨15073280,15204352,17956864,18087936,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨15073280,15204352,17825792,18087936,2621440,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨14942208,15204352,17825792,18087936,2621440,2883584⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨14942208,15204352,17825792,18087936,2883584,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨14942208,15204352,17825792,18087936,2621440,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨14942208,15204352,17825792,18350080,2621440,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨14680064,15204352,17825792,18350080,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent36) (right := parent49) (by decide +kernel) join36 join49

noncomputable def parent51 : Box := ⟨14680064,15204352,17825792,18350080,2097152,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent30) (right := parent50) (by decide +kernel) join30 join50

noncomputable def parent52 : Box := ⟨14942208,15204352,17825792,18350080,3145728,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨14680064,15204352,17825792,18350080,3145728,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨14680064,15204352,17825792,18350080,3145728,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B56.box) (by decide +kernel) join53 B56.good

noncomputable def parent55 : Box := ⟨14680064,15204352,17825792,18350080,2097152,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent51) (right := parent54) (by decide +kernel) join51 join54



theorem top : parent55 = standardBox 23 29 2 := by decide +kernel

theorem good : RootGood (standardBox 23 29 2) := top ▸ join55

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_28_34_3

