import SqPack.Draft.W16Flat_27_23_4_G0

import SqPack.Draft.W16Flat_27_23_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_27_23_4



noncomputable def parent0 : Box := ⟨14417920,14680064,12320768,12582912,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨14417920,14680064,12058624,12582912,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨14155776,14680064,12058624,12582912,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨14155776,14417920,12058624,12582912,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨14417920,14548992,12058624,12320768,6553600,6946816⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨14614528,14680064,12058624,12189696,6750208,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent6 : Box := ⟨14548992,14680064,12058624,12189696,6750208,6946816⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent5) (by decide +kernel) B10.good join5

noncomputable def parent7 : Box := ⟨14548992,14680064,12058624,12189696,6553600,6946816⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨14548992,14680064,12058624,12320768,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨14417920,14680064,12058624,12320768,6553600,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨14417920,14548992,12189696,12320768,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨14417920,14548992,12058624,12320768,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨14614528,14680064,12058624,12124160,6946816,7143424⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨14614528,14680064,12058624,12189696,6946816,7143424⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B20.box) (by decide +kernel) join12 B20.good

noncomputable def parent14 : Box := ⟨14548992,14680064,12058624,12189696,6946816,7143424⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨14614528,14680064,12058624,12124160,7143424,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨14614528,14680064,12058624,12189696,7143424,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B24.box) (by decide +kernel) join15 B24.good

noncomputable def parent17 : Box := ⟨14548992,14680064,12058624,12189696,7143424,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨14548992,14680064,12058624,12189696,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨14548992,14680064,12058624,12320768,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨14417920,14680064,12058624,12320768,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent11) (right := parent19) (by decide +kernel) join11 join19

noncomputable def parent21 : Box := ⟨14417920,14680064,12058624,12320768,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent9) (right := parent20) (by decide +kernel) join9 join20

noncomputable def parent22 : Box := ⟨14417920,14680064,12058624,12582912,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨14155776,14680064,12058624,12582912,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent3) (right := parent22) (by decide +kernel) join3 join22

noncomputable def parent24 : Box := ⟨14155776,14680064,12058624,12582912,5767168,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent2) (right := parent23) (by decide +kernel) join2 join23

noncomputable def parent25 : Box := ⟨14155776,14680064,12058624,12582912,4194304,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent24) (by decide +kernel) B0.good join24



theorem top : parent25 = standardBox 22 18 3 := by decide +kernel

theorem good : RootGood (standardBox 22 18 3) := top ▸ join25

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_27_23_4

