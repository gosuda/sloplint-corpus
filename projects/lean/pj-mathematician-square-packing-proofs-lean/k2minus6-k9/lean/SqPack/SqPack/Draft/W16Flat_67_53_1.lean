import SqPack.Draft.W16Flat_67_53_1_G0

import SqPack.Draft.W16Flat_67_53_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_53_1



noncomputable def parent0 : Box := ⟨35160064,35192832,27787264,27852800,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨35127296,35192832,27787264,27852800,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨35127296,35192832,27787264,27852800,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨35127296,35192832,27787264,27918336,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨35127296,35258368,27787264,27918336,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨35127296,35258368,27787264,27918336,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨35127296,35258368,27787264,28049408,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨35258368,35389440,27787264,27918336,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨35258368,35389440,27787264,27918336,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨35258368,35389440,27787264,28049408,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨35127296,35389440,27787264,28049408,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨35127296,35389440,27787264,28311552,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B12.box) (by decide +kernel) join10 B12.good

noncomputable def parent12 : Box := ⟨35389440,35520512,27787264,27918336,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨35389440,35520512,27787264,27918336,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨35389440,35520512,27787264,28049408,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨35520512,35586048,27787264,27852800,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨35520512,35586048,27787264,27918336,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨35586048,35618816,27787264,27852800,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨35618816,35651584,27787264,27852800,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨35586048,35651584,27787264,27852800,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨35586048,35651584,27787264,27852800,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨35586048,35651584,27787264,27918336,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨35520512,35651584,27787264,27918336,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨35520512,35651584,27787264,27918336,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨35520512,35651584,27787264,27918336,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨35520512,35651584,27787264,28049408,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨35389440,35651584,27787264,28049408,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent14) (right := parent25) (by decide +kernel) join14 join25

noncomputable def parent27 : Box := ⟨35389440,35651584,28049408,28311552,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨35389440,35651584,27787264,28311552,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨35127296,35651584,27787264,28311552,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent11) (right := parent28) (by decide +kernel) join11 join28



theorem top : parent29 = standardBox 62 48 0 := by decide +kernel

theorem good : RootGood (standardBox 62 48 0) := top ▸ join29

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_67_53_1

