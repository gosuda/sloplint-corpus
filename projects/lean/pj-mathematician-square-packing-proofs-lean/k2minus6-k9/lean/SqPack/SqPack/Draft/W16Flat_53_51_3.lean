import SqPack.Draft.W16Flat_53_51_3_G0

import SqPack.Draft.W16Flat_53_51_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_51_3



noncomputable def parent0 : Box := ⟨28049408,28311552,26738688,27000832,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28049408,28311552,26738688,27262976,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨27787264,28311552,26738688,27262976,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨28180480,28311552,26738688,27000832,2621440,2883584⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨28049408,28311552,26738688,27000832,2621440,2883584⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨28049408,28311552,26738688,27000832,2883584,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨28049408,28311552,26738688,27000832,2621440,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨28049408,28311552,27000832,27262976,2883584,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨28049408,28311552,27000832,27262976,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨28049408,28311552,26738688,27262976,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨27787264,28311552,26738688,27262976,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent9) (by decide +kernel) B4.good join9

noncomputable def parent11 : Box := ⟨27787264,28311552,26738688,27262976,2097152,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent2) (right := parent10) (by decide +kernel) join2 join10

noncomputable def parent12 : Box := ⟨27787264,28049408,26738688,27262976,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨28049408,28311552,26738688,27000832,3145728,3407872⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨28049408,28311552,26738688,27000832,3407872,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨28049408,28311552,26738688,27000832,3145728,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨28049408,28311552,27000832,27262976,3145728,3407872⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨28049408,28311552,27000832,27262976,3407872,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨28049408,28311552,27000832,27262976,3145728,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨28049408,28311552,26738688,27262976,3145728,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨27787264,28311552,26738688,27262976,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent12) (right := parent19) (by decide +kernel) join12 join19

noncomputable def parent21 : Box := ⟨27918336,28049408,26869760,27000832,4063232,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨27918336,28049408,26869760,27000832,3932160,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨27918336,28049408,26738688,27000832,3932160,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨27787264,28049408,26738688,27000832,3932160,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨27787264,28049408,26738688,27000832,3670016,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent24) (by decide +kernel) B23.good join24

noncomputable def parent26 : Box := ⟨27787264,28049408,27000832,27262976,3932160,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨27787264,28049408,27000832,27262976,3670016,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨27787264,28049408,26738688,27262976,3670016,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨28049408,28311552,26738688,27000832,3670016,3932160⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨28049408,28311552,26738688,27000832,3932160,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨28049408,28311552,26738688,27000832,3670016,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨28049408,28311552,27000832,27262976,3670016,3932160⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨28049408,28311552,27000832,27262976,3932160,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨28049408,28311552,27000832,27262976,3670016,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨28049408,28311552,26738688,27262976,3670016,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨27787264,28311552,26738688,27262976,3670016,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent28) (right := parent35) (by decide +kernel) join28 join35

noncomputable def parent37 : Box := ⟨27787264,28311552,26738688,27262976,3145728,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent20) (right := parent36) (by decide +kernel) join20 join36

noncomputable def parent38 : Box := ⟨27787264,28311552,26738688,27262976,2097152,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent11) (right := parent37) (by decide +kernel) join11 join37



theorem top : parent38 = standardBox 48 46 2 := by decide +kernel

theorem good : RootGood (standardBox 48 46 2) := top ▸ join38

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_51_3

