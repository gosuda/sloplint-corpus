import SqPack.Draft.W16Flat_53_35_3_G0

import SqPack.Draft.W16Flat_53_35_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_35_3



noncomputable def parent0 : Box := ⟨28049408,28180480,18743296,18874368,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨28049408,28180480,18612224,18874368,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨28180480,28311552,18612224,18743296,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨28246016,28311552,18743296,18808832,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨28246016,28311552,18808832,18874368,2097152,2162688⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨28246016,28311552,18808832,18874368,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B12.box) (by decide +kernel) join4 B12.good

noncomputable def parent6 : Box := ⟨28246016,28311552,18743296,18874368,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨28180480,28311552,18743296,18874368,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨28180480,28246016,18808832,18874368,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨28180480,28246016,18743296,18874368,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨28246016,28311552,18743296,18874368,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨28180480,28311552,18743296,18874368,2228224,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨28180480,28311552,18743296,18874368,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨28180480,28311552,18612224,18874368,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent12) (by decide +kernel) join2 join12

noncomputable def parent14 : Box := ⟨28049408,28311552,18612224,18874368,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent1) (right := parent13) (by decide +kernel) join1 join13

noncomputable def parent15 : Box := ⟨28180480,28311552,18743296,18874368,2359296,2490368⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨28180480,28311552,18743296,18874368,2359296,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B22.box) (by decide +kernel) join15 B22.good

noncomputable def parent17 : Box := ⟨28180480,28311552,18612224,18874368,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨28049408,28311552,18612224,18874368,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨28049408,28311552,18612224,18874368,2097152,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨28049408,28311552,18350080,18874368,2097152,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent19) (by decide +kernel) B1.good join19

noncomputable def parent21 : Box := ⟨27787264,28311552,18350080,18874368,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent20) (by decide +kernel) B0.good join20

noncomputable def parent22 : Box := ⟨28049408,28311552,18350080,18874368,2621440,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨27787264,28311552,18350080,18874368,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨27787264,28311552,18350080,18874368,2097152,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨27787264,28311552,18350080,18874368,3145728,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent26 : Box := ⟨27787264,28311552,18350080,18874368,3145728,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B28.box) (by decide +kernel) join25 B28.good

noncomputable def parent27 : Box := ⟨27787264,28311552,18350080,18874368,2097152,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26



theorem top : parent27 = standardBox 48 30 2 := by decide +kernel

theorem good : RootGood (standardBox 48 30 2) := top ▸ join27

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_35_3

