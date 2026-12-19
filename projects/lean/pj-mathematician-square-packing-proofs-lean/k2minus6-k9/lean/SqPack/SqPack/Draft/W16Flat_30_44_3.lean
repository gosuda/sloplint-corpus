import SqPack.Draft.W16Flat_30_44_3_G0

import SqPack.Draft.W16Flat_30_44_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_30_44_3



noncomputable def parent0 : Box := ⟨15990784,16252928,23068672,23592960,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨15728640,16252928,23068672,23592960,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨15728640,15990784,23330816,23592960,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨15728640,15990784,23068672,23592960,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨15990784,16121856,23461888,23592960,2621440,2883584⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨15990784,16121856,23330816,23592960,2621440,2883584⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨15990784,16252928,23330816,23592960,2621440,2883584⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨15990784,16121856,23461888,23592960,2883584,3014656⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨15990784,16121856,23461888,23592960,2883584,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨15990784,16121856,23330816,23592960,2883584,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨15990784,16252928,23330816,23592960,2883584,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨15990784,16252928,23330816,23592960,2621440,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨15990784,16252928,23068672,23592960,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent11) (by decide +kernel) B6.good join11

noncomputable def parent13 : Box := ⟨15728640,16252928,23068672,23592960,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent3) (right := parent12) (by decide +kernel) join3 join12

noncomputable def parent14 : Box := ⟨15728640,16252928,23068672,23592960,2097152,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent1) (right := parent13) (by decide +kernel) join1 join13

noncomputable def parent15 : Box := ⟨15859712,15990784,23330816,23592960,3145728,3407872⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨15728640,15990784,23330816,23592960,3145728,3407872⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨15859712,15990784,23330816,23461888,3407872,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨15859712,15990784,23330816,23592960,3407872,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨15728640,15990784,23330816,23592960,3407872,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨15728640,15990784,23330816,23592960,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨15728640,15990784,23068672,23592960,3145728,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent20) (by decide +kernel) B16.good join20

noncomputable def parent22 : Box := ⟨15990784,16252928,23330816,23592960,3145728,3407872⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨15990784,16252928,23330816,23592960,3145728,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨15990784,16252928,23068672,23592960,3145728,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨15728640,16252928,23068672,23592960,3145728,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨15859712,15925248,23199744,23330816,4063232,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨15859712,15990784,23199744,23330816,4063232,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B34.box) (by decide +kernel) join26 B34.good

noncomputable def parent28 : Box := ⟨15859712,15990784,23199744,23330816,3932160,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent27) (by decide +kernel) B31.good join27

noncomputable def parent29 : Box := ⟨15859712,15990784,23068672,23330816,3932160,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨15728640,15990784,23068672,23330816,3932160,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent29) (by decide +kernel) B29.good join29

noncomputable def parent31 : Box := ⟨15728640,15990784,23068672,23330816,3670016,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent30) (by decide +kernel) B28.good join30

noncomputable def parent32 : Box := ⟨15859712,15990784,23330816,23461888,3670016,3932160⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨15859712,15990784,23330816,23592960,3670016,3932160⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨15728640,15990784,23330816,23592960,3670016,3932160⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨15859712,15990784,23330816,23461888,3932160,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨15859712,15990784,23330816,23592960,3932160,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨15728640,15990784,23330816,23592960,3932160,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨15728640,15990784,23330816,23592960,3670016,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨15728640,15990784,23068672,23592960,3670016,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent38) (by decide +kernel) join31 join38

noncomputable def parent40 : Box := ⟨15728640,16252928,23068672,23592960,3670016,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨15728640,16252928,23068672,23592960,3145728,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent25) (right := parent40) (by decide +kernel) join25 join40

noncomputable def parent42 : Box := ⟨15728640,16252928,23068672,23592960,2097152,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent14) (right := parent41) (by decide +kernel) join14 join41



theorem top : parent42 = standardBox 25 39 2 := by decide +kernel

theorem good : RootGood (standardBox 25 39 2) := top ▸ join42

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_30_44_3

