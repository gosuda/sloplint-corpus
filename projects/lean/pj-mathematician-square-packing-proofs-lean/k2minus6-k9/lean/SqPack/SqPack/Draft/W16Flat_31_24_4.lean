import SqPack.Draft.W16Flat_31_24_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_24_4



noncomputable def parent0 : Box := ⟨16252928,16777216,12582912,13107200,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨16252928,16515072,12582912,12845056,6946816,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨16252928,16515072,12582912,12845056,6553600,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨16252928,16515072,12582912,13107200,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨16515072,16646144,12582912,12845056,6946816,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨16646144,16777216,12582912,12713984,7143424,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent6 : Box := ⟨16646144,16777216,12582912,12713984,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent5) (by decide +kernel) B10.good join5

noncomputable def parent7 : Box := ⟨16646144,16777216,12582912,12845056,6946816,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B13.box) (by decide +kernel) join6 B13.good

noncomputable def parent8 : Box := ⟨16515072,16777216,12582912,12845056,6946816,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨16515072,16777216,12582912,12845056,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨16515072,16777216,12845056,13107200,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨16515072,16777216,12845056,13107200,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨16515072,16777216,12845056,13107200,6553600,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨16515072,16777216,12582912,13107200,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨16252928,16777216,12582912,13107200,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent3) (right := parent13) (by decide +kernel) join3 join13

noncomputable def parent15 : Box := ⟨16252928,16777216,12582912,13107200,5767168,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent0) (right := parent14) (by decide +kernel) join0 join14

noncomputable def parent16 : Box := ⟨16252928,16777216,12582912,13107200,4194304,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent15) (by decide +kernel) B0.good join15



theorem top : parent16 = standardBox 26 19 3 := by decide +kernel

theorem good : RootGood (standardBox 26 19 3) := top ▸ join16

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_31_24_4

