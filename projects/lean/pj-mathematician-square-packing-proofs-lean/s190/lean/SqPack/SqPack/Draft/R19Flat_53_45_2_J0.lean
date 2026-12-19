import SqPack.Draft.R19Flat_53_45_2_G0

import SqPack.Draft.R19Flat_53_45_2_G1

import SqPack.Draft.R19Flat_53_45_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_45_2.J0

noncomputable def parent0 : Box := ⟨27852800,27918336,23658496,23724032,524288,622592⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨27852800,27918336,23658496,23724032,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨27852800,27918336,23592960,23724032,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨27787264,27918336,23592960,23724032,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨27787264,27918336,23592960,23724032,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨27852800,27918336,23724032,23789568,524288,622592⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨27852800,27918336,23724032,23789568,622592,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨27852800,27918336,23724032,23789568,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨27852800,27918336,23724032,23855104,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨27787264,27918336,23724032,23855104,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨27852800,27918336,23724032,23855104,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨27787264,27918336,23724032,23855104,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨27787264,27918336,23724032,23855104,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨27787264,27918336,23592960,23855104,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent12) (by decide +kernel) join4 join12

noncomputable def parent14 : Box := ⟨27918336,28049408,23592960,23724032,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨27918336,28049408,23724032,23855104,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨27918336,27983872,23724032,23789568,819200,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨27918336,27983872,23724032,23789568,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨27918336,27983872,23789568,23855104,720896,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨27918336,27983872,23724032,23855104,720896,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨27983872,28049408,23724032,23855104,720896,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨27918336,28049408,23724032,23855104,720896,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨27918336,28049408,23724032,23855104,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent15) (right := parent21) (by decide +kernel) join15 join21

noncomputable def parent23 : Box := ⟨27918336,28049408,23592960,23855104,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨27787264,28049408,23592960,23855104,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent13) (right := parent23) (by decide +kernel) join13 join23

noncomputable def parent25 : Box := ⟨27787264,27918336,23724032,23855104,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨27787264,27918336,23592960,23855104,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨27918336,27983872,23724032,23789568,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨27918336,27983872,23789568,23855104,917504,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨27918336,27983872,23724032,23855104,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨27983872,28049408,23724032,23855104,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨27918336,28049408,23724032,23855104,917504,1114112⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨27918336,27983872,23724032,23855104,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨27983872,28049408,23789568,23855104,1212416,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨27983872,28049408,23789568,23855104,1114112,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨27983872,28049408,23724032,23855104,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨27918336,28049408,23724032,23855104,1114112,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨27918336,28049408,23724032,23855104,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨27918336,28049408,23592960,23855104,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent37) (by decide +kernel) B29.good join37

noncomputable def parent39 : Box := ⟨27787264,28049408,23592960,23855104,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent26) (right := parent38) (by decide +kernel) join26 join38

noncomputable def parent40 : Box := ⟨27787264,28049408,23592960,23855104,524288,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent24) (right := parent39) (by decide +kernel) join24 join39

noncomputable def parent41 : Box := ⟨27787264,27918336,23855104,23986176,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨27787264,27918336,23855104,24117248,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨27918336,27983872,23855104,23920640,917504,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨27918336,27983872,23855104,23986176,917504,1114112⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨27918336,28049408,23855104,23986176,917504,1114112⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨27918336,28049408,23855104,23986176,1114112,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨27918336,28049408,23855104,23986176,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨27918336,28049408,23855104,24117248,917504,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨27787264,28049408,23855104,24117248,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨27787264,28049408,23855104,24117248,524288,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent49) (by decide +kernel) B42.good join49

noncomputable def parent51 : Box := ⟨27787264,28049408,23592960,24117248,524288,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent50) (by decide +kernel) join40 join50

noncomputable def parent52 : Box := ⟨28049408,28180480,23724032,23855104,524288,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨28049408,28180480,23592960,23855104,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨28180480,28311552,23724032,23855104,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨28180480,28311552,23592960,23855104,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent54) (by decide +kernel) B56.good join54

noncomputable def parent56 : Box := ⟨28049408,28311552,23592960,23855104,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨28049408,28180480,23724032,23855104,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨28049408,28180480,23592960,23855104,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent57) (by decide +kernel) B59.good join57

noncomputable def parent59 : Box := ⟨28049408,28311552,23592960,23855104,917504,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B62.box) (by decide +kernel) join58 B62.good

noncomputable def parent60 : Box := ⟨28049408,28311552,23592960,23855104,524288,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨28049408,28180480,23855104,23986176,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨28049408,28180480,23855104,24117248,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨28049408,28311552,23855104,24117248,917504,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_53_45_2.J0

