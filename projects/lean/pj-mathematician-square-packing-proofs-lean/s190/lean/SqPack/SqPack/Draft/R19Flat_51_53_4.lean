import SqPack.Draft.R19Flat_51_53_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_53_4



noncomputable def parent0 : Box := ⟨26738688,27262976,27787264,28311552,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26738688,27262976,27787264,28311552,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨26738688,27000832,27787264,28311552,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨26738688,27262976,27787264,28311552,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨26738688,27000832,27787264,28049408,6553600,6946816⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨26738688,26869760,27787264,27918336,7143424,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨26738688,26869760,27787264,27918336,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨26738688,26869760,27787264,28049408,6946816,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨26738688,27000832,27787264,28049408,6946816,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨26738688,27000832,27787264,28049408,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨26738688,26869760,28180480,28311552,7143424,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨26738688,26869760,28180480,28311552,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨26738688,26869760,28049408,28311552,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨26738688,27000832,28049408,28311552,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨26738688,27000832,28049408,28311552,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent13) (by decide +kernel) B13.good join13

noncomputable def parent15 : Box := ⟨26738688,27000832,27787264,28311552,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨27000832,27262976,27787264,28049408,6946816,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨27000832,27262976,27787264,28049408,6553600,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨27000832,27262976,27787264,28311552,6553600,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨26738688,27262976,27787264,28311552,6553600,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨26738688,27262976,27787264,28311552,5767168,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent3) (right := parent19) (by decide +kernel) join3 join19

noncomputable def parent21 : Box := ⟨26738688,27262976,27787264,28311552,4194304,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent1) (right := parent20) (by decide +kernel) join1 join20



theorem top : parent21 = standardBox 46 48 3 := by decide +kernel

theorem good : RootGood (standardBox 46 48 3) := top ▸ join21

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_51_53_4

