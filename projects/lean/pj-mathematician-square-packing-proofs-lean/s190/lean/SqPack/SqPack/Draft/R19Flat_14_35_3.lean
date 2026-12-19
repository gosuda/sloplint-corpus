import SqPack.Draft.R19Flat_14_35_3_G0

import SqPack.Draft.R19Flat_14_35_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_35_3



noncomputable def parent0 : Box := ⟨7405568,7471104,18808832,18874368,2162688,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨7405568,7471104,18808832,18874368,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨7405568,7471104,18743296,18874368,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨7340032,7471104,18743296,18874368,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨7438336,7471104,18841600,18874368,2228224,2293760⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent5 : Box := ⟨7438336,7471104,18808832,18874368,2228224,2293760⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent4) (by decide +kernel) B10.good join4

noncomputable def parent6 : Box := ⟨7405568,7471104,18808832,18874368,2228224,2293760⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨7405568,7471104,18808832,18874368,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B13.box) (by decide +kernel) join6 B13.good

noncomputable def parent8 : Box := ⟨7405568,7471104,18743296,18874368,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨7340032,7471104,18743296,18874368,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨7340032,7471104,18743296,18874368,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨7340032,7471104,18612224,18874368,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent10) (by decide +kernel) B1.good join10

noncomputable def parent12 : Box := ⟨7471104,7503872,18841600,18874368,2097152,2162688⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨7471104,7503872,18808832,18874368,2097152,2162688⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨7471104,7536640,18808832,18874368,2097152,2162688⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨7471104,7503872,18841600,18874368,2195456,2228224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨7471104,7503872,18841600,18874368,2162688,2228224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent15) (by decide +kernel) B21.good join15

noncomputable def parent17 : Box := ⟨7471104,7503872,18808832,18874368,2162688,2228224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨7471104,7536640,18808832,18874368,2162688,2228224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B24.box) (by decide +kernel) join17 B24.good

noncomputable def parent19 : Box := ⟨7471104,7536640,18808832,18874368,2097152,2228224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨7471104,7536640,18743296,18874368,2097152,2228224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent19) (by decide +kernel) B15.good join19

noncomputable def parent21 : Box := ⟨7471104,7602176,18743296,18874368,2097152,2228224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨7471104,7602176,18743296,18874368,2228224,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨7471104,7602176,18743296,18874368,2097152,2359296⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨7471104,7602176,18612224,18874368,2097152,2359296⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent23) (by decide +kernel) B14.good join23

noncomputable def parent25 : Box := ⟨7340032,7602176,18612224,18874368,2097152,2359296⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent11) (right := parent24) (by decide +kernel) join11 join24

noncomputable def parent26 : Box := ⟨7340032,7602176,18612224,18874368,2359296,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨7340032,7602176,18612224,18874368,2097152,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨7340032,7602176,18350080,18874368,2097152,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent27) (by decide +kernel) B0.good join27

noncomputable def parent29 : Box := ⟨7602176,7864320,18612224,18874368,2097152,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨7602176,7864320,18350080,18874368,2097152,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨7340032,7864320,18350080,18874368,2097152,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨7340032,7864320,18350080,18874368,2097152,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B33.box) (by decide +kernel) join31 B33.good

noncomputable def parent33 : Box := ⟨7340032,7864320,18350080,18874368,2097152,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B34.box) (by decide +kernel) join32 B34.good



theorem top : parent33 = standardBox 9 30 2 := by decide +kernel

theorem good : RootGood (standardBox 9 30 2) := top ▸ join33

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_14_35_3

