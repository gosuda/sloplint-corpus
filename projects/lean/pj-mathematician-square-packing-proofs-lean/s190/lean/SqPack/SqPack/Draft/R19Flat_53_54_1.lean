import SqPack.Draft.R19Flat_53_54_1_G0

import SqPack.Draft.R19Flat_53_54_1_G1

import SqPack.Draft.R19Flat_53_54_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_54_1



noncomputable def parent0 : Box := ⟨27787264,27852800,28770304,28835840,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨27787264,27852800,28770304,28835840,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨27787264,27852800,28704768,28835840,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨27852800,27918336,28770304,28835840,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨27852800,27918336,28770304,28835840,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨27852800,27918336,28704768,28835840,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨27787264,27918336,28704768,28835840,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨27787264,27918336,28704768,28835840,327680,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨27787264,27918336,28704768,28835840,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨27787264,27918336,28573696,28835840,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨27918336,27983872,28770304,28835840,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨27918336,27983872,28770304,28835840,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨27918336,27983872,28704768,28835840,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨27983872,28049408,28770304,28835840,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨27983872,28049408,28770304,28835840,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨27983872,28049408,28704768,28835840,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨27918336,28049408,28704768,28835840,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨27918336,28049408,28704768,28835840,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨27918336,28049408,28573696,28835840,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent17) (by decide +kernel) B12.good join17

noncomputable def parent19 : Box := ⟨27787264,28049408,28573696,28835840,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent9) (right := parent18) (by decide +kernel) join9 join18

noncomputable def parent20 : Box := ⟨27787264,28049408,28311552,28835840,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent19) (by decide +kernel) B0.good join19

noncomputable def parent21 : Box := ⟨28049408,28114944,28770304,28835840,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨28049408,28114944,28770304,28835840,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨28049408,28114944,28704768,28835840,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨28114944,28180480,28770304,28835840,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨28114944,28180480,28770304,28835840,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨28114944,28180480,28704768,28835840,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨28049408,28180480,28704768,28835840,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨28049408,28180480,28704768,28835840,327680,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨28049408,28180480,28704768,28835840,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨28049408,28180480,28573696,28835840,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent29) (by decide +kernel) B23.good join29

noncomputable def parent31 : Box := ⟨28180480,28213248,28770304,28835840,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨28213248,28246016,28770304,28835840,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨28180480,28246016,28770304,28835840,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨28180480,28246016,28770304,28835840,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨28180480,28246016,28704768,28835840,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨28246016,28278784,28770304,28835840,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨28278784,28311552,28770304,28835840,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨28246016,28311552,28770304,28835840,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨28246016,28311552,28770304,28835840,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B46.box) (by decide +kernel) join38 B46.good

noncomputable def parent40 : Box := ⟨28246016,28311552,28704768,28835840,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨28180480,28311552,28704768,28835840,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent35) (right := parent40) (by decide +kernel) join35 join40

noncomputable def parent42 : Box := ⟨28180480,28311552,28704768,28835840,327680,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨28180480,28311552,28704768,28835840,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨28180480,28311552,28573696,28835840,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent43) (by decide +kernel) B34.good join43

noncomputable def parent45 : Box := ⟨28049408,28311552,28573696,28835840,131072,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent30) (right := parent44) (by decide +kernel) join30 join44

noncomputable def parent46 : Box := ⟨28049408,28311552,28311552,28835840,131072,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent45) (by decide +kernel) B22.good join45

noncomputable def parent47 : Box := ⟨27787264,28311552,28311552,28835840,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent20) (right := parent46) (by decide +kernel) join20 join46



theorem top : parent47 = standardBox 48 49 0 := by decide +kernel

theorem good : RootGood (standardBox 48 49 0) := top ▸ join47

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_54_1

