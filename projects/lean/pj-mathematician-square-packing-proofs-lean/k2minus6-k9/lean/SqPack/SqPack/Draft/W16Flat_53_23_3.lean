import SqPack.Draft.W16Flat_53_23_3_G0

import SqPack.Draft.W16Flat_53_23_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_23_3



noncomputable def parent0 : Box := ⟨28180480,28311552,12320768,12582912,2883584,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨28049408,28311552,12320768,12582912,2883584,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨28049408,28311552,12320768,12582912,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨28049408,28311552,12058624,12582912,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨27787264,28311552,12058624,12582912,2621440,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨27787264,28311552,12058624,12582912,2097152,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨28180480,28311552,12189696,12320768,3538944,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨28180480,28311552,12189696,12320768,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨28180480,28311552,12058624,12320768,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨28049408,28311552,12058624,12320768,3407872,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨28049408,28311552,12058624,12320768,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨28180480,28311552,12320768,12582912,3145728,3407872⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨28049408,28311552,12320768,12582912,3145728,3407872⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨28180480,28311552,12320768,12582912,3407872,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨28049408,28311552,12320768,12582912,3407872,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨28049408,28311552,12320768,12582912,3145728,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨28049408,28311552,12058624,12582912,3145728,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨27787264,28311552,12058624,12582912,3145728,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent16) (by decide +kernel) B7.good join16

noncomputable def parent18 : Box := ⟨27787264,28049408,12058624,12582912,3670016,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨28180480,28311552,12189696,12320768,3670016,3932160⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨28180480,28311552,12058624,12320768,3670016,3932160⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨28049408,28311552,12058624,12320768,3670016,3932160⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨28180480,28311552,12058624,12320768,3932160,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨28049408,28311552,12058624,12320768,3932160,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨28049408,28311552,12058624,12320768,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨28049408,28311552,12320768,12582912,3670016,3932160⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨28049408,28311552,12320768,12582912,3932160,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨28049408,28311552,12320768,12582912,3670016,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨28049408,28311552,12058624,12582912,3670016,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨27787264,28311552,12058624,12582912,3670016,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent18) (right := parent28) (by decide +kernel) join18 join28

noncomputable def parent30 : Box := ⟨27787264,28311552,12058624,12582912,3145728,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent17) (right := parent29) (by decide +kernel) join17 join29

noncomputable def parent31 : Box := ⟨27787264,28311552,12058624,12582912,2097152,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent5) (right := parent30) (by decide +kernel) join5 join30



theorem top : parent31 = standardBox 48 18 2 := by decide +kernel

theorem good : RootGood (standardBox 48 18 2) := top ▸ join31

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_23_3

