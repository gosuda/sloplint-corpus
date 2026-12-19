import SqPack.Draft.W16Flat_64_67_2_G0

import SqPack.Draft.W16Flat_64_67_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2



noncomputable def parent0 : Box := ⟨33554432,33685504,35127296,35389440,1703936,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨33554432,33816576,35127296,35389440,1703936,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨33554432,33816576,35127296,35389440,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨33554432,33587200,35389440,35454976,1998848,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨33554432,33619968,35389440,35454976,1998848,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B10.box) (by decide +kernel) join3 B10.good

noncomputable def parent5 : Box := ⟨33554432,33619968,35389440,35454976,1900544,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨33554432,33570816,35454976,35487744,2048000,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent7 : Box := ⟨33554432,33587200,35454976,35487744,2048000,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B15.box) (by decide +kernel) join6 B15.good

noncomputable def parent8 : Box := ⟨33554432,33587200,35454976,35487744,1998848,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨33554432,33570816,35487744,35520512,2048000,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent10 : Box := ⟨33554432,33587200,35487744,35520512,2048000,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B19.box) (by decide +kernel) join9 B19.good

noncomputable def parent11 : Box := ⟨33554432,33587200,35487744,35520512,1998848,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent10) (by decide +kernel) B16.good join10

noncomputable def parent12 : Box := ⟨33554432,33587200,35454976,35520512,1998848,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨33554432,33619968,35454976,35520512,1998848,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B20.box) (by decide +kernel) join12 B20.good

noncomputable def parent14 : Box := ⟨33554432,33619968,35454976,35520512,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent13) (by decide +kernel) B11.good join13

noncomputable def parent15 : Box := ⟨33554432,33619968,35389440,35520512,1900544,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent14) (by decide +kernel) join5 join14

noncomputable def parent16 : Box := ⟨33554432,33685504,35389440,35520512,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨33554432,33685504,35389440,35520512,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent16) (by decide +kernel) B6.good join16

noncomputable def parent18 : Box := ⟨33554432,33570816,35520512,35553280,2048000,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨33554432,33587200,35520512,35553280,2048000,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B27.box) (by decide +kernel) join18 B27.good

noncomputable def parent20 : Box := ⟨33554432,33587200,35520512,35553280,1998848,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent19) (by decide +kernel) B24.good join19

noncomputable def parent21 : Box := ⟨33554432,33570816,35553280,35586048,2048000,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent22 : Box := ⟨33554432,33587200,35553280,35586048,2048000,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B31.box) (by decide +kernel) join21 B31.good

noncomputable def parent23 : Box := ⟨33554432,33587200,35553280,35586048,1998848,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent22) (by decide +kernel) B28.good join22

noncomputable def parent24 : Box := ⟨33554432,33587200,35520512,35586048,1998848,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨33554432,33619968,35520512,35586048,1998848,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B32.box) (by decide +kernel) join24 B32.good

noncomputable def parent26 : Box := ⟨33554432,33619968,35520512,35586048,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent25) (by decide +kernel) B23.good join25

noncomputable def parent27 : Box := ⟨33554432,33570816,35586048,35618816,2048000,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent28 : Box := ⟨33554432,33587200,35586048,35618816,2048000,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B37.box) (by decide +kernel) join27 B37.good

noncomputable def parent29 : Box := ⟨33554432,33587200,35586048,35618816,1998848,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent28) (by decide +kernel) B34.good join28

noncomputable def parent30 : Box := ⟨33554432,33570816,35618816,35651584,2048000,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent31 : Box := ⟨33554432,33587200,35618816,35651584,2048000,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B41.box) (by decide +kernel) join30 B41.good

noncomputable def parent32 : Box := ⟨33554432,33587200,35618816,35651584,1998848,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent31) (by decide +kernel) B38.good join31

noncomputable def parent33 : Box := ⟨33554432,33587200,35586048,35651584,1998848,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨33554432,33619968,35586048,35651584,1998848,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B42.box) (by decide +kernel) join33 B42.good

noncomputable def parent35 : Box := ⟨33554432,33619968,35586048,35651584,1900544,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent34) (by decide +kernel) B33.good join34

noncomputable def parent36 : Box := ⟨33554432,33619968,35520512,35651584,1900544,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent35) (by decide +kernel) join26 join35

noncomputable def parent37 : Box := ⟨33554432,33685504,35520512,35651584,1900544,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨33554432,33685504,35520512,35651584,1703936,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent37) (by decide +kernel) B22.good join37

noncomputable def parent39 : Box := ⟨33554432,33685504,35389440,35651584,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent38) (by decide +kernel) join17 join38

noncomputable def parent40 : Box := ⟨33554432,33816576,35389440,35651584,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨33554432,33816576,35389440,35651584,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent40) (by decide +kernel) B5.good join40

noncomputable def parent42 : Box := ⟨33554432,33816576,35127296,35651584,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent41) (by decide +kernel) join2 join41

noncomputable def parent43 : Box := ⟨33554432,34078720,35127296,35651584,1310720,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B45.box) (by decide +kernel) join42 B45.good

noncomputable def parent44 : Box := ⟨33554432,34078720,35127296,35651584,524288,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent43) (by decide +kernel) B0.good join43



theorem top : parent44 = standardBox 59 62 1 := by decide +kernel

theorem good : RootGood (standardBox 59 62 1) := top ▸ join44

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2

