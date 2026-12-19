import SqPack.Draft.W16Flat_30_25_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_30_25_4



noncomputable def parent0 : Box := ⟨15728640,15990784,13107200,13369344,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨15728640,15990784,13107200,13369344,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨15728640,15990784,13107200,13631488,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨15728640,16252928,13107200,13631488,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨15728640,16252928,13107200,13631488,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨15728640,16252928,13107200,13631488,4194304,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨15990784,16252928,13107200,13369344,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨15990784,16252928,13107200,13369344,6553600,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨16187392,16252928,13565952,13631488,7143424,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent9 : Box := ⟨16187392,16252928,13500416,13631488,7143424,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent8) (by decide +kernel) B17.good join8

noncomputable def parent10 : Box := ⟨16121856,16252928,13500416,13631488,7143424,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent9) (by decide +kernel) B16.good join9

noncomputable def parent11 : Box := ⟨16121856,16252928,13500416,13631488,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨16121856,16252928,13369344,13631488,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨15990784,16252928,13369344,13631488,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨15990784,16252928,13369344,13631488,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent13) (by decide +kernel) B12.good join13

noncomputable def parent15 : Box := ⟨15990784,16252928,13107200,13631488,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent14) (by decide +kernel) join7 join14

noncomputable def parent16 : Box := ⟨15728640,16252928,13107200,13631488,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent15) (by decide +kernel) B8.good join15

noncomputable def parent17 : Box := ⟨15728640,16252928,13107200,13631488,5767168,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent16) (by decide +kernel) B7.good join16

noncomputable def parent18 : Box := ⟨15728640,16252928,13107200,13631488,4194304,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent5) (right := parent17) (by decide +kernel) join5 join17



theorem top : parent18 = standardBox 25 20 3 := by decide +kernel

theorem good : RootGood (standardBox 25 20 3) := top ▸ join18

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_30_25_4

