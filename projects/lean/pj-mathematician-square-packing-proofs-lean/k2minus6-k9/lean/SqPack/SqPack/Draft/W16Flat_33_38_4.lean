import SqPack.Draft.W16Flat_33_38_4_G0

import SqPack.Draft.W16Flat_33_38_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_38_4



noncomputable def parent0 : Box := ⟨17301504,17825792,19922944,20447232,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17301504,17432576,19922944,20054016,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨17301504,17432576,19922944,20185088,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨17301504,17563648,19922944,20185088,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨17301504,17563648,19922944,20185088,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨17301504,17563648,19922944,20447232,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨17301504,17825792,19922944,20447232,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨17301504,17432576,19922944,20054016,6553600,6946816⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨17301504,17432576,19922944,20185088,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨17301504,17563648,19922944,20185088,6553600,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨17301504,17367040,19922944,20054016,6946816,7143424⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨17301504,17432576,19922944,20054016,6946816,7143424⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨17301504,17367040,19922944,19988480,7143424,7241728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨17301504,17367040,19922944,19988480,7241728,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨17301504,17367040,19922944,19988480,7143424,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨17301504,17367040,19988480,20054016,7241728,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨17301504,17367040,19988480,20054016,7143424,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨17301504,17367040,19922944,20054016,7143424,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨17301504,17432576,19922944,20054016,7143424,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨17301504,17432576,19922944,20054016,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨17301504,17432576,19922944,20185088,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨17301504,17563648,19922944,20185088,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨17301504,17563648,19922944,20185088,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent9) (right := parent21) (by decide +kernel) join9 join21

noncomputable def parent23 : Box := ⟨17301504,17563648,20185088,20447232,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨17301504,17563648,19922944,20447232,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨17301504,17825792,19922944,20447232,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨17301504,17825792,19922944,20447232,5767168,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent6) (right := parent25) (by decide +kernel) join6 join25

noncomputable def parent27 : Box := ⟨17301504,17825792,19922944,20447232,4194304,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent0) (right := parent26) (by decide +kernel) join0 join26



theorem top : parent27 = standardBox 28 33 3 := by decide +kernel

theorem good : RootGood (standardBox 28 33 3) := top ▸ join27

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_38_4

