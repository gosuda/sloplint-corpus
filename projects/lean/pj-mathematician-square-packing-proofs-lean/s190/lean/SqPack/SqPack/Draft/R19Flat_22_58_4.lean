import SqPack.Draft.R19Flat_22_58_4_G0

import SqPack.Draft.R19Flat_22_58_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_22_58_4



noncomputable def parent0 : Box := ⟨11927552,12058624,30408704,30670848,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨11796480,12058624,30408704,30670848,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨11796480,12058624,30408704,30670848,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨11796480,12058624,30408704,30932992,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨11534336,12058624,30408704,30932992,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨11534336,11796480,30408704,30932992,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨11993088,12058624,30408704,30539776,6553600,6750208⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨11927552,12058624,30408704,30539776,6553600,6750208⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨11927552,12058624,30408704,30539776,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨11927552,12058624,30408704,30670848,6553600,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨11796480,12058624,30408704,30670848,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨11796480,11927552,30539776,30670848,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨11796480,11927552,30408704,30670848,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨11993088,12058624,30408704,30539776,6946816,7143424⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨11927552,12058624,30408704,30539776,6946816,7143424⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨11993088,12058624,30474240,30539776,7143424,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent16 : Box := ⟨11993088,12058624,30408704,30539776,7143424,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent15) (by decide +kernel) B22.good join15

noncomputable def parent17 : Box := ⟨11927552,12058624,30408704,30539776,7143424,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨11927552,12058624,30408704,30539776,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨12025856,12058624,30539776,30605312,7241728,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent20 : Box := ⟨11993088,12058624,30539776,30605312,7241728,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent19) (by decide +kernel) B28.good join19

noncomputable def parent21 : Box := ⟨11993088,12058624,30539776,30605312,7143424,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent20) (by decide +kernel) B27.good join20

noncomputable def parent22 : Box := ⟨11993088,12058624,30539776,30670848,7143424,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B31.box) (by decide +kernel) join21 B31.good

noncomputable def parent23 : Box := ⟨11927552,12058624,30539776,30670848,7143424,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨11927552,12058624,30539776,30670848,6946816,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨11927552,12058624,30408704,30670848,6946816,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent24) (by decide +kernel) join18 join24

noncomputable def parent26 : Box := ⟨11796480,12058624,30408704,30670848,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent12) (right := parent25) (by decide +kernel) join12 join25

noncomputable def parent27 : Box := ⟨11796480,12058624,30408704,30670848,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent10) (right := parent26) (by decide +kernel) join10 join26

noncomputable def parent28 : Box := ⟨11796480,11927552,30670848,30801920,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨11796480,11927552,30670848,30932992,6946816,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨11796480,12058624,30670848,30932992,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨11796480,12058624,30670848,30932992,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨11796480,12058624,30408704,30932992,6553600,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨11534336,12058624,30408704,30932992,6553600,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent5) (right := parent32) (by decide +kernel) join5 join32

noncomputable def parent34 : Box := ⟨11534336,12058624,30408704,30932992,5767168,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent4) (right := parent33) (by decide +kernel) join4 join33

noncomputable def parent35 : Box := ⟨11534336,12058624,30408704,30932992,4194304,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent34) (by decide +kernel) B0.good join34



theorem top : parent35 = standardBox 17 53 3 := by decide +kernel

theorem good : RootGood (standardBox 17 53 3) := top ▸ join35

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_22_58_4

