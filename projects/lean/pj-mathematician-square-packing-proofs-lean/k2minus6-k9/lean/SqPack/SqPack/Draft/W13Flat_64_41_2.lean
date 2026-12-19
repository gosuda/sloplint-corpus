import SqPack.Draft.W13Flat_64_41_2_G0

import SqPack.Draft.W13Flat_64_41_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_41_2



noncomputable def parent0 : Box := ⟨33554432,33816576,21757952,22020096,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33554432,33816576,21495808,22020096,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨33816576,33947648,21495808,21757952,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨33816576,34078720,21495808,21757952,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨33816576,34078720,21495808,21757952,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨33816576,34078720,21495808,21757952,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨33816576,33947648,21889024,22020096,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨33816576,33947648,21757952,22020096,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨33816576,34078720,21757952,22020096,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨33816576,34078720,21757952,22020096,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨33816576,34078720,21757952,22020096,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨33816576,34078720,21495808,22020096,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨33554432,34078720,21495808,22020096,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent1) (right := parent11) (by decide +kernel) join1 join11

noncomputable def parent13 : Box := ⟨33554432,33816576,21495808,21757952,1310720,1703936⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent14 : Box := ⟨33554432,33816576,21495808,21757952,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨33554432,33816576,21495808,21757952,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨33685504,33816576,21757952,22020096,1310720,1703936⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨33554432,33816576,21757952,22020096,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨33554432,33685504,21889024,22020096,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨33554432,33685504,21889024,22020096,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨33554432,33685504,21757952,22020096,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨33685504,33816576,21757952,22020096,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨33554432,33816576,21757952,22020096,1703936,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨33554432,33816576,21757952,22020096,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨33554432,33816576,21495808,22020096,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent23) (by decide +kernel) join15 join23

noncomputable def parent25 : Box := ⟨33816576,34078720,21495808,21757952,1310720,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨33947648,34078720,21495808,21757952,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨33816576,34078720,21495808,21757952,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨33816576,34078720,21495808,21757952,1310720,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨33816576,33947648,21757952,22020096,1310720,1703936⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨33947648,34078720,21757952,22020096,1310720,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨33816576,34078720,21757952,22020096,1310720,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨33882112,33947648,21889024,22020096,1703936,1900544⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨33816576,33947648,21889024,22020096,1703936,1900544⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent32) (by decide +kernel) B37.good join32

noncomputable def parent34 : Box := ⟨33882112,33947648,21889024,22020096,1900544,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨33816576,33947648,21889024,22020096,1900544,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent34) (by decide +kernel) B40.good join34

noncomputable def parent36 : Box := ⟨33816576,33947648,21889024,22020096,1703936,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨33816576,33947648,21757952,22020096,1703936,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent36) (by decide +kernel) B36.good join36

noncomputable def parent38 : Box := ⟨33947648,34078720,21757952,22020096,1703936,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨33816576,34078720,21757952,22020096,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨33816576,34078720,21757952,22020096,1310720,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent31) (right := parent39) (by decide +kernel) join31 join39

noncomputable def parent41 : Box := ⟨33816576,34078720,21495808,22020096,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent40) (by decide +kernel) join28 join40

noncomputable def parent42 : Box := ⟨33554432,34078720,21495808,22020096,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent24) (right := parent41) (by decide +kernel) join24 join41

noncomputable def parent43 : Box := ⟨33554432,34078720,21495808,22020096,524288,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent12) (right := parent42) (by decide +kernel) join12 join42



theorem top : parent43 = standardBox 59 36 1 := by decide +kernel

theorem good : RootGood (standardBox 59 36 1) := top ▸ join43

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_41_2

