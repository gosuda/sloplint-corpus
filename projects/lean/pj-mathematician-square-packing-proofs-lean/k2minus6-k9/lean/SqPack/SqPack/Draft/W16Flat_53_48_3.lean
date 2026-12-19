import SqPack.Draft.W16Flat_53_48_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_48_3



noncomputable def parent0 : Box := ⟨28049408,28311552,25165824,25427968,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28049408,28311552,25427968,25690112,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨28049408,28311552,25427968,25690112,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨28049408,28311552,25165824,25690112,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨27787264,28311552,25165824,25690112,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨28049408,28311552,25427968,25690112,2621440,2883584⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨28049408,28180480,25427968,25690112,2883584,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨28049408,28311552,25427968,25690112,2883584,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨28049408,28311552,25427968,25690112,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨28049408,28311552,25165824,25690112,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨27787264,28311552,25165824,25690112,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent9) (by decide +kernel) B6.good join9

noncomputable def parent11 : Box := ⟨27787264,28311552,25165824,25690112,2097152,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent4) (right := parent10) (by decide +kernel) join4 join10

noncomputable def parent12 : Box := ⟨27787264,28049408,25427968,25690112,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨27787264,28049408,25165824,25690112,3145728,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨28049408,28311552,25427968,25690112,3145728,3407872⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨28049408,28311552,25427968,25690112,3145728,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨28049408,28311552,25165824,25690112,3145728,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨27787264,28311552,25165824,25690112,3145728,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨27787264,28049408,25427968,25690112,3670016,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨27787264,28049408,25165824,25690112,3670016,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨27787264,28311552,25165824,25690112,3670016,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨27787264,28311552,25165824,25690112,3145728,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨27787264,28311552,25165824,25690112,2097152,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent11) (right := parent21) (by decide +kernel) join11 join21



theorem top : parent22 = standardBox 48 43 2 := by decide +kernel

theorem good : RootGood (standardBox 48 43 2) := top ▸ join22

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_48_3

