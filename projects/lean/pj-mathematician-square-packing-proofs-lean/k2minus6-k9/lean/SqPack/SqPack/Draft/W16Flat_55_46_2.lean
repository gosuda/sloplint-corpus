import SqPack.Draft.W16Flat_55_46_2_G0

import SqPack.Draft.W16Flat_55_46_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_46_2



noncomputable def parent0 : Box := ⟨28835840,28966912,24117248,24248320,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28835840,28966912,24248320,24379392,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨28835840,28966912,24117248,24379392,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨28966912,29097984,24117248,24248320,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨28966912,29097984,24117248,24248320,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨28966912,29097984,24248320,24379392,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨28966912,29097984,24117248,24379392,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨28835840,29097984,24117248,24379392,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨28966912,29097984,24117248,24379392,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨28835840,29097984,24117248,24379392,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨28835840,29097984,24117248,24379392,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨28835840,28966912,24379392,24510464,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨28835840,28966912,24379392,24641536,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨28966912,29097984,24379392,24510464,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨28966912,29097984,24379392,24641536,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨28835840,29097984,24379392,24641536,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨28835840,29097984,24379392,24641536,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨28835840,29097984,24379392,24641536,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨28835840,29097984,24117248,24641536,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent17) (by decide +kernel) join10 join17

noncomputable def parent19 : Box := ⟨29097984,29229056,24117248,24379392,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨29097984,29360128,24117248,24379392,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨29097984,29360128,24117248,24379392,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨29097984,29360128,24117248,24641536,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨28835840,29360128,24117248,24641536,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨28835840,29097984,24117248,24379392,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent25 : Box := ⟨28835840,29097984,24117248,24641536,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨29097984,29229056,24117248,24248320,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨29097984,29229056,24117248,24248320,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨29097984,29229056,24117248,24379392,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨29229056,29294592,24117248,24182784,1900544,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨29229056,29294592,24117248,24248320,1900544,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨29327360,29360128,24117248,24150016,1900544,1998848⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent32 : Box := ⟨29327360,29360128,24117248,24182784,1900544,1998848⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B40.box) (by decide +kernel) join31 B40.good

noncomputable def parent33 : Box := ⟨29294592,29360128,24117248,24182784,1900544,1998848⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent32) (by decide +kernel) B37.good join32

noncomputable def parent34 : Box := ⟨29294592,29360128,24117248,24182784,1998848,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨29294592,29360128,24117248,24182784,1900544,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨29294592,29360128,24117248,24248320,1900544,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B43.box) (by decide +kernel) join35 B43.good

noncomputable def parent37 : Box := ⟨29229056,29360128,24117248,24248320,1900544,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent30) (right := parent36) (by decide +kernel) join30 join36

noncomputable def parent38 : Box := ⟨29229056,29360128,24117248,24248320,1703936,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent37) (by decide +kernel) B33.good join37

noncomputable def parent39 : Box := ⟨29229056,29360128,24117248,24379392,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨29097984,29360128,24117248,24379392,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent28) (right := parent39) (by decide +kernel) join28 join39

noncomputable def parent41 : Box := ⟨29097984,29360128,24117248,24379392,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent40) (by decide +kernel) B28.good join40

noncomputable def parent42 : Box := ⟨29097984,29360128,24117248,24641536,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨28835840,29360128,24117248,24641536,1310720,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent25) (right := parent42) (by decide +kernel) join25 join42

noncomputable def parent44 : Box := ⟨28835840,29360128,24117248,24641536,524288,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent23) (right := parent43) (by decide +kernel) join23 join43



theorem top : parent44 = standardBox 50 41 1 := by decide +kernel

theorem good : RootGood (standardBox 50 41 1) := top ▸ join44

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_46_2

