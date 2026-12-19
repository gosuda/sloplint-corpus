import SqPack.Draft.W16Flat_53_57_3_G0

import SqPack.Draft.W16Flat_53_57_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_57_3



noncomputable def parent0 : Box := ⟨28180480,28311552,30146560,30408704,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨28049408,28311552,30146560,30408704,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨28049408,28311552,30146560,30408704,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨28049408,28311552,30146560,30408704,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨28049408,28311552,29884416,30408704,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨27787264,28311552,29884416,30408704,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨28049408,28311552,30146560,30408704,2621440,2883584⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨28049408,28311552,30146560,30408704,2621440,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨28049408,28311552,29884416,30408704,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨27787264,28311552,29884416,30408704,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨27787264,28311552,29884416,30408704,2097152,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨27787264,28311552,29884416,30408704,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨27918336,28049408,29884416,30015488,3670016,3932160⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨27918336,28049408,29884416,30146560,3670016,3932160⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨27787264,28049408,29884416,30146560,3670016,3932160⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨27918336,27983872,29884416,30015488,3932160,4063232⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨27918336,28049408,29884416,30015488,3932160,4063232⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨27918336,27983872,29884416,30015488,4063232,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨27918336,28049408,29884416,30015488,4063232,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B24.box) (by decide +kernel) join17 B24.good

noncomputable def parent19 : Box := ⟨27918336,28049408,29884416,30015488,3932160,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨27918336,28049408,29884416,30146560,3932160,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨27787264,28049408,29884416,30146560,3932160,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent20) (by decide +kernel) B18.good join20

noncomputable def parent22 : Box := ⟨27787264,28049408,29884416,30146560,3670016,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent14) (right := parent21) (by decide +kernel) join14 join21

noncomputable def parent23 : Box := ⟨27787264,28049408,29884416,30408704,3670016,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨28049408,28311552,29884416,30408704,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨27787264,28311552,29884416,30408704,3670016,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨27787264,28311552,29884416,30408704,3145728,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent11) (right := parent25) (by decide +kernel) join11 join25

noncomputable def parent27 : Box := ⟨27787264,28311552,29884416,30408704,2097152,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent10) (right := parent26) (by decide +kernel) join10 join26



theorem top : parent27 = standardBox 48 52 2 := by decide +kernel

theorem good : RootGood (standardBox 48 52 2) := top ▸ join27

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_57_3

