import SqPack.Draft.W16Flat_46_55_2_G0

import SqPack.Draft.W16Flat_46_55_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_55_2



noncomputable def parent0 : Box := ⟨24117248,24248320,28966912,29097984,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨24117248,24248320,28966912,29097984,720896,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨24117248,24248320,28966912,29097984,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨24117248,24248320,28835840,29097984,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨24248320,24379392,28966912,29097984,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨24248320,24379392,28966912,29097984,720896,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨24248320,24379392,28966912,29097984,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨24248320,24379392,28835840,29097984,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨24117248,24379392,28835840,29097984,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨24117248,24379392,28835840,29097984,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨24117248,24379392,28835840,29097984,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨24117248,24248320,29097984,29229056,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨24117248,24248320,29097984,29360128,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨24117248,24379392,29097984,29360128,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨24117248,24379392,29097984,29360128,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent13) (by decide +kernel) B12.good join13

noncomputable def parent15 : Box := ⟨24117248,24379392,28835840,29360128,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨24379392,24510464,28966912,29097984,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨24379392,24510464,28835840,29097984,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨24510464,24641536,28835840,29097984,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨24379392,24641536,28835840,29097984,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨24379392,24641536,28835840,29097984,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨24379392,24641536,29097984,29360128,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨24379392,24641536,29097984,29360128,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨24379392,24641536,28835840,29360128,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨24117248,24641536,28835840,29360128,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent15) (right := parent23) (by decide +kernel) join15 join23

noncomputable def parent25 : Box := ⟨24117248,24248320,29097984,29360128,1310720,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨24117248,24379392,29097984,29360128,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨24117248,24182784,29294592,29360128,1703936,1900544⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨24117248,24182784,29229056,29360128,1703936,1900544⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent27) (by decide +kernel) B31.good join27

noncomputable def parent29 : Box := ⟨24117248,24248320,29229056,29360128,1703936,1900544⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨24117248,24150016,29294592,29360128,1900544,1998848⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨24117248,24182784,29294592,29360128,1900544,1998848⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B38.box) (by decide +kernel) join30 B38.good

noncomputable def parent32 : Box := ⟨24117248,24182784,29294592,29360128,1900544,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨24117248,24182784,29229056,29360128,1900544,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨24117248,24248320,29229056,29360128,1900544,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨24117248,24248320,29229056,29360128,1703936,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨24117248,24248320,29097984,29360128,1703936,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent35) (by decide +kernel) B30.good join35

noncomputable def parent37 : Box := ⟨24117248,24379392,29097984,29360128,1703936,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨24117248,24379392,29097984,29360128,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent26) (right := parent37) (by decide +kernel) join26 join37

noncomputable def parent39 : Box := ⟨24117248,24379392,28835840,29360128,1310720,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent38) (by decide +kernel) B26.good join38

noncomputable def parent40 : Box := ⟨24379392,24641536,29097984,29360128,1310720,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨24379392,24641536,28835840,29360128,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨24117248,24641536,28835840,29360128,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨24117248,24641536,28835840,29360128,524288,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent24) (right := parent42) (by decide +kernel) join24 join42



theorem top : parent43 = standardBox 41 50 1 := by decide +kernel

theorem good : RootGood (standardBox 41 50 1) := top ▸ join43

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_46_55_2

