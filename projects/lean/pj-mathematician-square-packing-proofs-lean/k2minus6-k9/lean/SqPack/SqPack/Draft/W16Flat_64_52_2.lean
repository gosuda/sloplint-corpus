import SqPack.Draft.W16Flat_64_52_2_G0

import SqPack.Draft.W16Flat_64_52_2_G1

import SqPack.Draft.W16Flat_64_52_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_52_2



noncomputable def parent0 : Box := ⟨33685504,33816576,27394048,27525120,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨33685504,33816576,27262976,27525120,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨33554432,33816576,27262976,27525120,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨33554432,33816576,27262976,27525120,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨33685504,33816576,27525120,27656192,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨33685504,33816576,27525120,27787264,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨33554432,33816576,27525120,27787264,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨33554432,33816576,27525120,27787264,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨33554432,33816576,27262976,27787264,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨33816576,33947648,27394048,27525120,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨33816576,33947648,27262976,27525120,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨33816576,34078720,27262976,27525120,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨33816576,33947648,27394048,27525120,1114112,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨33816576,33947648,27394048,27525120,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨33816576,33947648,27262976,27525120,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨33816576,34078720,27262976,27525120,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨33816576,34078720,27262976,27525120,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨33882112,33947648,27525120,27656192,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨33816576,33947648,27525120,27656192,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨33816576,33947648,27525120,27656192,720896,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨33816576,33947648,27525120,27656192,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨33882112,33947648,27656192,27787264,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨33816576,33947648,27656192,27787264,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨33816576,33947648,27656192,27787264,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨33816576,33947648,27525120,27787264,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨33947648,34078720,27525120,27656192,524288,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨33947648,34078720,27656192,27787264,524288,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨33947648,34078720,27525120,27787264,524288,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨33816576,34078720,27525120,27787264,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨33816576,33947648,27525120,27656192,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨33816576,33947648,27525120,27656192,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨33816576,33947648,27525120,27787264,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨33816576,34078720,27525120,27787264,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨33816576,34078720,27525120,27787264,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent28) (right := parent32) (by decide +kernel) join28 join32

noncomputable def parent34 : Box := ⟨33816576,34078720,27262976,27787264,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent33) (by decide +kernel) join16 join33

noncomputable def parent35 : Box := ⟨33554432,34078720,27262976,27787264,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent8) (right := parent34) (by decide +kernel) join8 join34

noncomputable def parent36 : Box := ⟨33685504,33816576,27394048,27525120,1310720,1507328⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨33685504,33816576,27394048,27525120,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨33685504,33816576,27262976,27525120,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent37) (by decide +kernel) B38.good join37

noncomputable def parent39 : Box := ⟨33554432,33816576,27262976,27525120,1310720,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent38) (by decide +kernel) B37.good join38

noncomputable def parent40 : Box := ⟨33554432,33685504,27262976,27394048,1900544,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨33554432,33685504,27262976,27394048,1703936,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨33554432,33685504,27262976,27525120,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨33554432,33816576,27262976,27525120,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨33554432,33816576,27262976,27525120,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent39) (right := parent43) (by decide +kernel) join39 join43

noncomputable def parent45 : Box := ⟨33685504,33816576,27525120,27787264,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨33554432,33816576,27525120,27787264,1310720,1703936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨33554432,33685504,27525120,27787264,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨33554432,33816576,27525120,27787264,1703936,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨33554432,33816576,27525120,27787264,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨33554432,33816576,27262976,27787264,1310720,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨33816576,33947648,27262976,27525120,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨33816576,34078720,27262976,27525120,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨33816576,33947648,27262976,27525120,1703936,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨33816576,34078720,27262976,27525120,1703936,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨33816576,34078720,27262976,27525120,1310720,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨33816576,34078720,27525120,27787264,1310720,1703936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨33816576,34078720,27525120,27787264,1310720,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨33816576,34078720,27262976,27787264,1310720,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨33554432,34078720,27262976,27787264,1310720,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent50) (right := parent58) (by decide +kernel) join50 join58

noncomputable def parent60 : Box := ⟨33554432,34078720,27262976,27787264,524288,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent35) (right := parent59) (by decide +kernel) join35 join59



theorem top : parent60 = standardBox 59 47 1 := by decide +kernel

theorem good : RootGood (standardBox 59 47 1) := top ▸ join60

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_52_2

