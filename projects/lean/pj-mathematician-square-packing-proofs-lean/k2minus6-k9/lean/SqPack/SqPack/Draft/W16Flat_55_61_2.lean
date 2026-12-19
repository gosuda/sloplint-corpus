import SqPack.Draft.W16Flat_55_61_2_G0

import SqPack.Draft.W16Flat_55_61_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_61_2



noncomputable def parent0 : Box := ⟨28835840,28966912,32112640,32243712,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28835840,28966912,31981568,32243712,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨28966912,29097984,31981568,32112640,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨28966912,29097984,31981568,32112640,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨28966912,29032448,32112640,32178176,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨28966912,29032448,32112640,32243712,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨28966912,29097984,32112640,32243712,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨28966912,29097984,32112640,32243712,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨28966912,29097984,32112640,32243712,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨28966912,29097984,31981568,32243712,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨28835840,29097984,31981568,32243712,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent1) (right := parent9) (by decide +kernel) join1 join9

noncomputable def parent11 : Box := ⟨28835840,28966912,32112640,32243712,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨28835840,28966912,32112640,32243712,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨28835840,28966912,31981568,32243712,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨28835840,29097984,31981568,32243712,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨28835840,29097984,31981568,32243712,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨28966912,29097984,32374784,32505856,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨28966912,29097984,32243712,32505856,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨28835840,29097984,32243712,32505856,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent17) (by decide +kernel) B17.good join17

noncomputable def parent19 : Box := ⟨28835840,28966912,32243712,32374784,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨28835840,28966912,32243712,32374784,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨28835840,28966912,32243712,32505856,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨28966912,29097984,32243712,32374784,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨28966912,29097984,32243712,32505856,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨28835840,29097984,32243712,32505856,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨28835840,29097984,32243712,32505856,524288,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent18) (right := parent24) (by decide +kernel) join18 join24

noncomputable def parent26 : Box := ⟨28835840,29097984,31981568,32505856,524288,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent25) (by decide +kernel) join15 join25

noncomputable def parent27 : Box := ⟨29097984,29229056,31981568,32243712,524288,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent28 : Box := ⟨29097984,29360128,31981568,32243712,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B30.box) (by decide +kernel) join27 B30.good

noncomputable def parent29 : Box := ⟨29097984,29360128,31981568,32243712,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨29097984,29360128,32243712,32505856,524288,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨29097984,29360128,31981568,32505856,524288,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨28835840,29360128,31981568,32505856,524288,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent26) (right := parent31) (by decide +kernel) join26 join31

noncomputable def parent33 : Box := ⟨28835840,28966912,31981568,32243712,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent34 : Box := ⟨28835840,29097984,31981568,32243712,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B36.box) (by decide +kernel) join33 B36.good

noncomputable def parent35 : Box := ⟨28835840,29097984,31981568,32243712,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B37.box) (by decide +kernel) join34 B37.good

noncomputable def parent36 : Box := ⟨28835840,28966912,32243712,32505856,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨28835840,29097984,32243712,32505856,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨28835840,29097984,32243712,32505856,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨28835840,29097984,31981568,32505856,1310720,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨28835840,29360128,31981568,32505856,1310720,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B42.box) (by decide +kernel) join39 B42.good

noncomputable def parent41 : Box := ⟨28835840,29360128,31981568,32505856,524288,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent32) (right := parent40) (by decide +kernel) join32 join40



theorem top : parent41 = standardBox 50 56 1 := by decide +kernel

theorem good : RootGood (standardBox 50 56 1) := top ▸ join41

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_61_2

