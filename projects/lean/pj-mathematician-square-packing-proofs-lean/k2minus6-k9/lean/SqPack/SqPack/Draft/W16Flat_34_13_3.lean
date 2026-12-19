import SqPack.Draft.W16Flat_34_13_3_G0

import SqPack.Draft.W16Flat_34_13_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_13_3



noncomputable def parent0 : Box := ⟨17858560,17891328,7274496,7340032,2162688,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨17825792,17891328,7274496,7340032,2162688,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨17825792,17891328,7274496,7340032,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨17825792,17891328,7208960,7340032,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨17891328,17924096,7274496,7307264,2097152,2162688⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨17891328,17924096,7274496,7340032,2097152,2162688⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨17891328,17956864,7274496,7340032,2097152,2162688⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨17891328,17956864,7274496,7340032,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨17891328,17956864,7208960,7340032,2097152,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨17825792,17956864,7208960,7340032,2097152,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨17825792,17891328,7208960,7274496,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨17858560,17891328,7274496,7340032,2228224,2293760⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨17825792,17891328,7274496,7340032,2228224,2293760⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨17825792,17891328,7274496,7340032,2293760,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨17825792,17891328,7274496,7340032,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨17825792,17891328,7208960,7340032,2228224,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨17825792,17956864,7208960,7340032,2228224,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨17825792,17956864,7208960,7340032,2097152,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨17825792,17956864,7077888,7340032,2097152,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent17) (by decide +kernel) B1.good join17

noncomputable def parent19 : Box := ⟨17825792,18087936,7077888,7340032,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨17825792,17891328,7208960,7274496,2359296,2490368⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨17825792,17891328,7274496,7340032,2359296,2424832⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨17825792,17891328,7274496,7340032,2359296,2490368⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨17825792,17891328,7208960,7340032,2359296,2490368⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨17825792,17956864,7208960,7340032,2359296,2490368⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨17825792,17891328,7208960,7274496,2490368,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨17825792,17891328,7208960,7340032,2490368,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨17825792,17956864,7208960,7340032,2490368,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨17825792,17956864,7208960,7340032,2359296,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨17825792,17956864,7077888,7340032,2359296,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent28) (by decide +kernel) B22.good join28

noncomputable def parent30 : Box := ⟨17825792,18087936,7077888,7340032,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨17825792,18087936,7077888,7340032,2097152,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent19) (right := parent30) (by decide +kernel) join19 join30

noncomputable def parent32 : Box := ⟨17825792,18087936,6815744,7340032,2097152,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent31) (by decide +kernel) B0.good join31

noncomputable def parent33 : Box := ⟨17825792,18350080,6815744,7340032,2097152,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B34.box) (by decide +kernel) join32 B34.good

noncomputable def parent34 : Box := ⟨17825792,17956864,7077888,7340032,2621440,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨17825792,18087936,7077888,7340032,2621440,2883584⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨17825792,18087936,7077888,7340032,2621440,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨17825792,18087936,6815744,7340032,2621440,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent36) (by decide +kernel) B35.good join36

noncomputable def parent38 : Box := ⟨17825792,18350080,6815744,7340032,2621440,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B40.box) (by decide +kernel) join37 B40.good

noncomputable def parent39 : Box := ⟨17825792,18350080,6815744,7340032,2097152,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨17825792,18350080,6815744,7340032,2097152,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B41.box) (by decide +kernel) join39 B41.good



theorem top : parent40 = standardBox 29 8 2 := by decide +kernel

theorem good : RootGood (standardBox 29 8 2) := top ▸ join40

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_13_3

