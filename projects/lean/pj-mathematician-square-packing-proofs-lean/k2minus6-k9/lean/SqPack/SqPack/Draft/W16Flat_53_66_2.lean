import SqPack.Draft.W16Flat_53_66_2_G0

import SqPack.Draft.W16Flat_53_66_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_2



noncomputable def parent0 : Box := ⟨27787264,28049408,34603008,35127296,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27787264,28311552,34603008,35127296,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨27787264,27918336,34603008,34734080,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨27787264,27918336,34603008,34865152,1703936,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨27918336,28049408,34603008,34734080,1703936,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨27918336,28049408,34603008,34865152,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨27787264,28049408,34603008,34865152,1703936,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨27787264,28049408,34603008,34865152,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨27787264,28049408,34603008,35127296,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨28049408,28180480,34603008,34734080,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨28049408,28180480,34603008,34734080,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨28049408,28180480,34603008,34865152,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨28180480,28246016,34603008,34734080,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨28246016,28311552,34603008,34668544,1998848,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨28246016,28311552,34603008,34668544,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨28246016,28311552,34603008,34734080,1900544,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B22.box) (by decide +kernel) join14 B22.good

noncomputable def parent16 : Box := ⟨28180480,28311552,34603008,34734080,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨28180480,28311552,34603008,34734080,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨28180480,28311552,34603008,34865152,1703936,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨28049408,28311552,34603008,34865152,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨28049408,28311552,34603008,34865152,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent19) (by decide +kernel) B11.good join19

noncomputable def parent21 : Box := ⟨28049408,28311552,34603008,35127296,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨27787264,28311552,34603008,35127296,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent8) (right := parent21) (by decide +kernel) join8 join21

noncomputable def parent23 : Box := ⟨27787264,28311552,34603008,35127296,524288,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent1) (right := parent22) (by decide +kernel) join1 join22



theorem top : parent23 = standardBox 48 61 1 := by decide +kernel

theorem good : RootGood (standardBox 48 61 1) := top ▸ join23

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_66_2

