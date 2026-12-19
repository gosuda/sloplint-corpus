import SqPack.Draft.R19Flat_53_23_3_G0

import SqPack.Draft.R19Flat_53_23_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_23_3



noncomputable def parent0 : Box := ⟨28049408,28311552,12320768,12582912,2883584,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨28049408,28311552,12320768,12582912,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨28049408,28311552,12058624,12582912,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨27787264,28311552,12058624,12582912,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨27787264,28311552,12058624,12582912,2097152,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨28180480,28311552,12189696,12320768,3407872,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨28180480,28311552,12058624,12320768,3407872,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨28049408,28311552,12058624,12320768,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨28049408,28311552,12058624,12320768,3145728,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨28180480,28311552,12320768,12582912,3145728,3407872⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨28049408,28311552,12320768,12582912,3145728,3407872⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨28180480,28311552,12320768,12582912,3407872,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨28049408,28311552,12320768,12582912,3407872,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨28049408,28311552,12320768,12582912,3145728,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨28049408,28311552,12058624,12582912,3145728,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent13) (by decide +kernel) join8 join13

noncomputable def parent15 : Box := ⟨27787264,28311552,12058624,12582912,3145728,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent14) (by decide +kernel) B6.good join14

noncomputable def parent16 : Box := ⟨27787264,28049408,12058624,12582912,3670016,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨28180480,28311552,12189696,12320768,3670016,3932160⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨28180480,28311552,12058624,12320768,3670016,3932160⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨28049408,28311552,12058624,12320768,3670016,3932160⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨28180480,28311552,12058624,12320768,3932160,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨28049408,28311552,12058624,12320768,3932160,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨28049408,28311552,12058624,12320768,3670016,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨28049408,28311552,12320768,12582912,3670016,3932160⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨28049408,28311552,12320768,12582912,3932160,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨28049408,28311552,12320768,12582912,3670016,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨28049408,28311552,12058624,12582912,3670016,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨27787264,28311552,12058624,12582912,3670016,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent16) (right := parent26) (by decide +kernel) join16 join26

noncomputable def parent28 : Box := ⟨27787264,28311552,12058624,12582912,3145728,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent15) (right := parent27) (by decide +kernel) join15 join27

noncomputable def parent29 : Box := ⟨27787264,28311552,12058624,12582912,2097152,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent4) (right := parent28) (by decide +kernel) join4 join28



theorem top : parent29 = standardBox 48 18 2 := by decide +kernel

theorem good : RootGood (standardBox 48 18 2) := top ▸ join29

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_23_3

