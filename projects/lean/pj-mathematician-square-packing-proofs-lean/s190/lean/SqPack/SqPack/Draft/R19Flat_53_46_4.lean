import SqPack.Draft.R19Flat_53_46_4_G0

import SqPack.Draft.R19Flat_53_46_4_G1

import SqPack.Draft.R19Flat_53_46_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_46_4



noncomputable def parent0 : Box := ⟨27787264,27918336,24117248,24379392,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27787264,28049408,24117248,24379392,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨27787264,27918336,24117248,24379392,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨27787264,28049408,24117248,24379392,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨27787264,28049408,24117248,24379392,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨27852800,27918336,24444928,24510464,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨27852800,27918336,24379392,24510464,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨27787264,27918336,24379392,24510464,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨27787264,27918336,24379392,24510464,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨27852800,27918336,24510464,24576000,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨27852800,27918336,24510464,24641536,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨27787264,27918336,24510464,24641536,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨27852800,27918336,24510464,24641536,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨27787264,27918336,24510464,24641536,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨27787264,27918336,24510464,24641536,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨27787264,27918336,24379392,24641536,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent14) (by decide +kernel) join8 join14

noncomputable def parent16 : Box := ⟨27918336,27983872,24379392,24510464,4194304,4390912⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨27918336,28049408,24379392,24510464,4194304,4390912⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨27918336,28049408,24379392,24510464,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨27918336,28049408,24510464,24641536,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨27918336,28049408,24379392,24641536,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨27787264,28049408,24379392,24641536,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent15) (right := parent20) (by decide +kernel) join15 join20

noncomputable def parent22 : Box := ⟨27787264,27918336,24379392,24510464,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨27852800,27918336,24510464,24641536,4587520,4784128⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨27787264,27918336,24510464,24641536,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨27787264,27852800,24510464,24641536,4784128,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨27787264,27918336,24510464,24641536,4784128,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨27787264,27918336,24510464,24641536,4587520,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨27787264,27918336,24379392,24641536,4587520,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨27787264,28049408,24379392,24641536,4587520,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨27787264,28049408,24379392,24641536,4194304,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent21) (right := parent29) (by decide +kernel) join21 join29

noncomputable def parent31 : Box := ⟨27787264,28049408,24117248,24641536,4194304,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent30) (by decide +kernel) join4 join30

noncomputable def parent32 : Box := ⟨28049408,28311552,24117248,24641536,4194304,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent33 : Box := ⟨27787264,28311552,24117248,24641536,4194304,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨27787264,28049408,24117248,24379392,4980736,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent35 : Box := ⟨27787264,27852800,24576000,24641536,4980736,5177344⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨27787264,27852800,24510464,24641536,4980736,5177344⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨27787264,27918336,24510464,24641536,4980736,5177344⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨27787264,27852800,24510464,24641536,5177344,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨27787264,27918336,24510464,24641536,5177344,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨27787264,27918336,24510464,24641536,4980736,5373952⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨27787264,27918336,24379392,24641536,4980736,5373952⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent40) (by decide +kernel) B37.good join40

noncomputable def parent42 : Box := ⟨27787264,28049408,24379392,24641536,4980736,5373952⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨27787264,27918336,24510464,24641536,5373952,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨27787264,27918336,24379392,24641536,5373952,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨27787264,28049408,24379392,24641536,5373952,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨27787264,28049408,24379392,24641536,4980736,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨27787264,28049408,24117248,24641536,4980736,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent46) (by decide +kernel) join34 join46

noncomputable def parent48 : Box := ⟨27787264,28311552,24117248,24641536,4980736,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B50.box) (by decide +kernel) join47 B50.good

noncomputable def parent49 : Box := ⟨27787264,28311552,24117248,24641536,4194304,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent33) (right := parent48) (by decide +kernel) join33 join48

noncomputable def parent50 : Box := ⟨27787264,27918336,24510464,24641536,5767168,5963776⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨27787264,27918336,24510464,24641536,5767168,6160384⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨27787264,27918336,24379392,24641536,5767168,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent51) (by decide +kernel) B52.good join51

noncomputable def parent53 : Box := ⟨27787264,28049408,24379392,24641536,5767168,6160384⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨27787264,27918336,24379392,24641536,6160384,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨27787264,28049408,24379392,24641536,6160384,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨27787264,28049408,24379392,24641536,5767168,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨27787264,28049408,24117248,24641536,5767168,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent56) (by decide +kernel) B51.good join56

noncomputable def parent58 : Box := ⟨27787264,28311552,24117248,24641536,5767168,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B60.box) (by decide +kernel) join57 B60.good

noncomputable def parent59 : Box := ⟨27787264,28049408,24379392,24641536,6553600,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨27787264,28049408,24117248,24641536,6553600,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨27787264,28311552,24117248,24641536,6553600,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨27787264,28311552,24117248,24641536,5767168,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨27787264,28311552,24117248,24641536,4194304,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent49) (right := parent62) (by decide +kernel) join49 join62



theorem top : parent63 = standardBox 48 41 3 := by decide +kernel

theorem good : RootGood (standardBox 48 41 3) := top ▸ join63

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_46_4

