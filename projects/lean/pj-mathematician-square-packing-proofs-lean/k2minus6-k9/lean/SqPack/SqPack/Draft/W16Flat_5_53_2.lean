import SqPack.Draft.W16Flat_5_53_2_G0

import SqPack.Draft.W16Flat_5_53_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_53_2



noncomputable def parent0 : Box := ⟨2752512,2818048,27787264,27918336,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2752512,2883584,27787264,27918336,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨2752512,2883584,27787264,27918336,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨2752512,2883584,27918336,28049408,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨2752512,2883584,27918336,28049408,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨2752512,2883584,27787264,28049408,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨2621440,2883584,27787264,28049408,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨2621440,2883584,27787264,28049408,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B8.box) (by decide +kernel) join6 B8.good

noncomputable def parent8 : Box := ⟨2752512,2818048,28049408,28180480,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨2752512,2883584,28049408,28180480,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨2818048,2883584,28049408,28180480,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨2752512,2883584,28049408,28180480,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨2752512,2883584,28049408,28180480,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨2752512,2818048,28180480,28246016,524288,622592⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨2752512,2818048,28180480,28246016,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨2752512,2818048,28246016,28311552,524288,622592⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨2752512,2818048,28246016,28311552,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨2752512,2818048,28180480,28311552,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨2752512,2883584,28180480,28311552,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨2818048,2883584,28180480,28311552,720896,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨2752512,2883584,28180480,28311552,720896,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨2752512,2883584,28180480,28311552,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨2752512,2883584,28049408,28311552,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent21) (by decide +kernel) join12 join21

noncomputable def parent23 : Box := ⟨2621440,2883584,28049408,28311552,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent22) (by decide +kernel) B9.good join22

noncomputable def parent24 : Box := ⟨2621440,2883584,28049408,28311552,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B26.box) (by decide +kernel) join23 B26.good

noncomputable def parent25 : Box := ⟨2621440,2883584,27787264,28311552,524288,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent24) (by decide +kernel) join7 join24

noncomputable def parent26 : Box := ⟨2883584,3014656,27787264,28049408,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨2883584,3145728,27787264,28049408,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨2883584,3145728,27787264,28049408,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent27) (by decide +kernel) B27.good join27

noncomputable def parent29 : Box := ⟨2883584,3145728,28049408,28311552,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨2883584,2949120,28049408,28180480,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨2883584,3014656,28049408,28180480,917504,1114112⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨2883584,3014656,28049408,28180480,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨2883584,2949120,28180480,28311552,917504,1114112⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨2883584,3014656,28180480,28311552,917504,1114112⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨2883584,3014656,28180480,28311552,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨2883584,3014656,28049408,28311552,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨2883584,3145728,28049408,28311552,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨2883584,3145728,28049408,28311552,524288,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent29) (right := parent37) (by decide +kernel) join29 join37

noncomputable def parent39 : Box := ⟨2883584,3145728,27787264,28311552,524288,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent38) (by decide +kernel) join28 join38

noncomputable def parent40 : Box := ⟨2621440,3145728,27787264,28311552,524288,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent25) (right := parent39) (by decide +kernel) join25 join39

noncomputable def parent41 : Box := ⟨2883584,3145728,27787264,28049408,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨2883584,3145728,28049408,28311552,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨2883584,3145728,28049408,28311552,1310720,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨2883584,3145728,27787264,28311552,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨2621440,3145728,27787264,28311552,1310720,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent44) (by decide +kernel) B42.good join44

noncomputable def parent46 : Box := ⟨2621440,3145728,27787264,28311552,524288,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent40) (right := parent45) (by decide +kernel) join40 join45



theorem top : parent46 = standardBox 0 48 1 := by decide +kernel

theorem good : RootGood (standardBox 0 48 1) := top ▸ join46

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_53_2

