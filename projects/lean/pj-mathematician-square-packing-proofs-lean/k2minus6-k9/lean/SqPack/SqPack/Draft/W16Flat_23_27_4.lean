import SqPack.Draft.W16Flat_23_27_4_G0

import SqPack.Draft.W16Flat_23_27_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_27_4



noncomputable def parent0 : Box := ⟨12058624,12320768,14155776,14417920,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12058624,12320768,14155776,14417920,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨12058624,12320768,14155776,14680064,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨12058624,12582912,14155776,14680064,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨12058624,12320768,14155776,14417920,4980736,5373952⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨12058624,12320768,14155776,14417920,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨12058624,12320768,14155776,14680064,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨12058624,12582912,14155776,14680064,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨12058624,12582912,14155776,14680064,4194304,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨12058624,12189696,14548992,14680064,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨12058624,12189696,14417920,14680064,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨12058624,12320768,14417920,14680064,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨12058624,12320768,14417920,14680064,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨12058624,12320768,14155776,14680064,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent12) (by decide +kernel) B10.good join12

noncomputable def parent14 : Box := ⟨12058624,12582912,14155776,14680064,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨12058624,12124160,14614528,14680064,6553600,6750208⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨12058624,12124160,14548992,14680064,6553600,6750208⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨12058624,12189696,14548992,14680064,6553600,6750208⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨12058624,12124160,14614528,14680064,6750208,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨12058624,12124160,14548992,14680064,6750208,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨12058624,12189696,14548992,14680064,6750208,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨12058624,12189696,14548992,14680064,6553600,6946816⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨12058624,12189696,14417920,14680064,6553600,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent21) (by decide +kernel) B18.good join21

noncomputable def parent23 : Box := ⟨12189696,12320768,14417920,14548992,6553600,6946816⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨12189696,12320768,14417920,14680064,6553600,6946816⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨12058624,12320768,14417920,14680064,6553600,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨12058624,12189696,14548992,14680064,6946816,7143424⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨12058624,12189696,14548992,14680064,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨12058624,12189696,14417920,14680064,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨12189696,12320768,14417920,14680064,6946816,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨12058624,12320768,14417920,14680064,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨12058624,12320768,14417920,14680064,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨12058624,12320768,14155776,14680064,6553600,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent31) (by decide +kernel) B17.good join31

noncomputable def parent33 : Box := ⟨12320768,12582912,14155776,14680064,6553600,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨12058624,12582912,14155776,14680064,6553600,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨12058624,12582912,14155776,14680064,5767168,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent14) (right := parent34) (by decide +kernel) join14 join34

noncomputable def parent36 : Box := ⟨12058624,12582912,14155776,14680064,4194304,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent8) (right := parent35) (by decide +kernel) join8 join35



theorem top : parent36 = standardBox 18 22 3 := by decide +kernel

theorem good : RootGood (standardBox 18 22 3) := top ▸ join36

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_23_27_4

