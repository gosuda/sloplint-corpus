import SqPack.Draft.W16Flat_46_33_3_G0

import SqPack.Draft.W16Flat_46_33_3_G1

import SqPack.Draft.W16Flat_46_33_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_33_3



noncomputable def parent0 : Box := ⟨24117248,24248320,17694720,17825792,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨24117248,24248320,17563648,17825792,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨24117248,24379392,17563648,17825792,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨24117248,24379392,17563648,17825792,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨24117248,24379392,17301504,17825792,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨24117248,24641536,17301504,17825792,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨24117248,24379392,17563648,17825792,2621440,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨24117248,24379392,17301504,17825792,2621440,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨24117248,24641536,17301504,17825792,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨24117248,24641536,17301504,17825792,2097152,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨24248320,24379392,17563648,17825792,3145728,3407872⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨24117248,24379392,17563648,17825792,3145728,3407872⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨24117248,24379392,17563648,17825792,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨24117248,24379392,17301504,17825792,3145728,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent12) (by decide +kernel) B11.good join12

noncomputable def parent14 : Box := ⟨24379392,24510464,17432576,17563648,3407872,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨24379392,24510464,17301504,17563648,3407872,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨24379392,24641536,17301504,17563648,3407872,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨24379392,24641536,17301504,17563648,3145728,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨24379392,24510464,17563648,17825792,3145728,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨24379392,24641536,17563648,17825792,3145728,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨24379392,24510464,17563648,17694720,3538944,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨24379392,24510464,17563648,17694720,3407872,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨24379392,24510464,17563648,17825792,3407872,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨24379392,24641536,17563648,17825792,3407872,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨24379392,24641536,17563648,17825792,3145728,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨24379392,24641536,17301504,17825792,3145728,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent24) (by decide +kernel) join17 join24

noncomputable def parent26 : Box := ⟨24117248,24641536,17301504,17825792,3145728,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent13) (right := parent25) (by decide +kernel) join13 join25

noncomputable def parent27 : Box := ⟨24379392,24641536,17301504,17563648,3670016,3932160⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨24379392,24510464,17301504,17563648,3932160,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨24379392,24641536,17301504,17563648,3932160,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨24379392,24641536,17301504,17563648,3670016,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨24444928,24510464,17563648,17694720,3670016,3801088⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨24379392,24510464,17563648,17694720,3670016,3801088⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨24444928,24510464,17629184,17694720,3801088,3932160⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨24444928,24510464,17563648,17694720,3801088,3932160⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨24379392,24510464,17563648,17694720,3801088,3932160⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨24379392,24510464,17563648,17694720,3670016,3932160⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨24379392,24510464,17694720,17825792,3670016,3932160⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨24379392,24510464,17563648,17825792,3670016,3932160⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨24510464,24641536,17563648,17825792,3670016,3932160⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨24379392,24641536,17563648,17825792,3670016,3932160⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨24444928,24510464,17629184,17694720,3932160,4063232⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨24444928,24510464,17563648,17694720,3932160,4063232⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent41) (by decide +kernel) B47.good join41

noncomputable def parent43 : Box := ⟨24379392,24510464,17563648,17694720,3932160,4063232⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨24444928,24510464,17629184,17694720,4063232,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent45 : Box := ⟨24444928,24510464,17563648,17694720,4063232,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent44) (by decide +kernel) B51.good join44

noncomputable def parent46 : Box := ⟨24379392,24510464,17563648,17694720,4063232,4194304⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent45) (by decide +kernel) B50.good join45

noncomputable def parent47 : Box := ⟨24379392,24510464,17563648,17694720,3932160,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨24379392,24510464,17694720,17825792,3932160,4194304⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨24379392,24510464,17563648,17825792,3932160,4194304⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨24510464,24641536,17563648,17694720,4063232,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨24510464,24641536,17563648,17694720,3932160,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent50) (by decide +kernel) B56.good join50

noncomputable def parent52 : Box := ⟨24510464,24641536,17694720,17825792,3932160,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent53 : Box := ⟨24510464,24641536,17563648,17825792,3932160,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨24379392,24641536,17563648,17825792,3932160,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent49) (right := parent53) (by decide +kernel) join49 join53

noncomputable def parent55 : Box := ⟨24379392,24641536,17563648,17825792,3670016,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent40) (right := parent54) (by decide +kernel) join40 join54

noncomputable def parent56 : Box := ⟨24379392,24641536,17301504,17825792,3670016,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent55) (by decide +kernel) join30 join55

noncomputable def parent57 : Box := ⟨24117248,24641536,17301504,17825792,3670016,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent56) (by decide +kernel) B29.good join56

noncomputable def parent58 : Box := ⟨24117248,24641536,17301504,17825792,3145728,4194304⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent26) (right := parent57) (by decide +kernel) join26 join57

noncomputable def parent59 : Box := ⟨24117248,24641536,17301504,17825792,2097152,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent9) (right := parent58) (by decide +kernel) join9 join58



theorem top : parent59 = standardBox 41 28 2 := by decide +kernel

theorem good : RootGood (standardBox 41 28 2) := top ▸ join59

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_46_33_3

