import SqPack.Draft.W16Flat_41_65_2_G0

import SqPack.Draft.W16Flat_41_65_2_G1

import SqPack.Draft.W16Flat_41_65_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_65_2



noncomputable def parent0 : Box := ⟨21495808,21626880,34209792,34340864,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨21495808,21626880,34078720,34340864,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨21626880,21757952,34078720,34340864,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨21495808,21757952,34078720,34340864,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨21495808,21757952,34078720,34340864,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨21495808,21757952,34078720,34340864,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨21495808,21757952,34340864,34603008,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨21495808,21757952,34340864,34603008,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨21495808,21757952,34078720,34603008,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨21757952,21889024,34209792,34340864,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨21757952,21889024,34078720,34340864,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨21889024,22020096,34209792,34340864,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨21889024,22020096,34078720,34340864,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨21757952,22020096,34078720,34340864,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨21757952,22020096,34078720,34340864,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨21757952,22020096,34078720,34340864,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨21757952,22020096,34340864,34603008,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨21757952,22020096,34340864,34603008,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨21757952,22020096,34078720,34603008,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨21495808,22020096,34078720,34603008,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent8) (right := parent18) (by decide +kernel) join8 join18

noncomputable def parent20 : Box := ⟨21495808,21757952,34078720,34340864,1310720,1703936⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent21 : Box := ⟨21495808,21757952,34078720,34340864,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨21495808,21757952,34078720,34340864,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨21495808,21757952,34340864,34603008,1310720,1703936⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨21495808,21757952,34340864,34603008,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨21495808,21757952,34340864,34603008,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨21495808,21757952,34078720,34603008,1310720,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨21757952,21889024,34078720,34340864,1310720,1703936⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨21889024,22020096,34078720,34340864,1310720,1703936⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨21757952,22020096,34078720,34340864,1310720,1703936⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨21889024,22020096,34209792,34340864,1703936,1900544⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨21889024,22020096,34209792,34340864,1900544,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨21889024,22020096,34209792,34340864,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨21889024,22020096,34078720,34340864,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨21757952,22020096,34078720,34340864,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨21757952,22020096,34078720,34340864,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨21757952,21889024,34340864,34471936,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨21757952,21889024,34340864,34603008,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨21889024,22020096,34340864,34471936,1507328,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨21889024,22020096,34340864,34471936,1310720,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨21889024,22020096,34340864,34603008,1310720,1703936⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨21757952,22020096,34340864,34603008,1310720,1703936⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨21757952,21889024,34340864,34603008,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨21889024,22020096,34340864,34471936,1703936,1900544⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨21889024,22020096,34340864,34471936,1900544,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨21889024,22020096,34340864,34471936,1703936,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨21954560,22020096,34471936,34537472,1998848,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent47 : Box := ⟨21954560,22020096,34471936,34537472,1900544,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent46) (by decide +kernel) B54.good join46

noncomputable def parent48 : Box := ⟨21954560,22020096,34471936,34603008,1900544,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B57.box) (by decide +kernel) join47 B57.good

noncomputable def parent49 : Box := ⟨21889024,22020096,34471936,34603008,1900544,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨21889024,22020096,34471936,34603008,1703936,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨21889024,22020096,34340864,34603008,1703936,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent50) (by decide +kernel) join45 join50

noncomputable def parent52 : Box := ⟨21757952,22020096,34340864,34603008,1703936,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent42) (right := parent51) (by decide +kernel) join42 join51

noncomputable def parent53 : Box := ⟨21757952,22020096,34340864,34603008,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent41) (right := parent52) (by decide +kernel) join41 join52

noncomputable def parent54 : Box := ⟨21757952,22020096,34078720,34603008,1310720,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent53) (by decide +kernel) join35 join53

noncomputable def parent55 : Box := ⟨21495808,22020096,34078720,34603008,1310720,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent26) (right := parent54) (by decide +kernel) join26 join54

noncomputable def parent56 : Box := ⟨21495808,22020096,34078720,34603008,524288,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent19) (right := parent55) (by decide +kernel) join19 join55



theorem top : parent56 = standardBox 36 60 1 := by decide +kernel

theorem good : RootGood (standardBox 36 60 1) := top ▸ join56

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_41_65_2

