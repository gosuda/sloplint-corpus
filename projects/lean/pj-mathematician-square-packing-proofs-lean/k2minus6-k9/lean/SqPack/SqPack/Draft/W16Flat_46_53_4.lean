import SqPack.Draft.W16Flat_46_53_4_G0

import SqPack.Draft.W16Flat_46_53_4_G1

import SqPack.Draft.W16Flat_46_53_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_53_4



noncomputable def parent0 : Box := ⟨24117248,24379392,27787264,28049408,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨24117248,24379392,27787264,28311552,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨24379392,24510464,27787264,27918336,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨24379392,24510464,27918336,28049408,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨24379392,24510464,27918336,28049408,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨24379392,24510464,27787264,28049408,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨24510464,24641536,27787264,27918336,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨24510464,24641536,27918336,28049408,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨24510464,24641536,27787264,28049408,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨24379392,24641536,27787264,28049408,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨24379392,24510464,27787264,27918336,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨24379392,24510464,27787264,28049408,4587520,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨24510464,24576000,27787264,27918336,4587520,4784128⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨24510464,24641536,27787264,27918336,4587520,4784128⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨24510464,24576000,27787264,27852800,4784128,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨24510464,24576000,27852800,27918336,4784128,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨24510464,24576000,27787264,27918336,4784128,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨24576000,24641536,27787264,27852800,4784128,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨24576000,24641536,27787264,27918336,4784128,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B24.box) (by decide +kernel) join17 B24.good

noncomputable def parent19 : Box := ⟨24510464,24641536,27787264,27918336,4784128,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨24510464,24641536,27787264,27918336,4587520,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent13) (right := parent19) (by decide +kernel) join13 join19

noncomputable def parent21 : Box := ⟨24510464,24641536,27918336,28049408,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨24510464,24641536,27787264,28049408,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨24379392,24641536,27787264,28049408,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent11) (right := parent22) (by decide +kernel) join11 join22

noncomputable def parent24 : Box := ⟨24379392,24641536,27787264,28049408,4194304,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent9) (right := parent23) (by decide +kernel) join9 join23

noncomputable def parent25 : Box := ⟨24379392,24641536,28049408,28311552,4194304,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨24379392,24641536,27787264,28311552,4194304,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨24117248,24641536,27787264,28311552,4194304,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent1) (right := parent26) (by decide +kernel) join1 join26

noncomputable def parent28 : Box := ⟨24117248,24379392,27787264,28049408,4980736,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent29 : Box := ⟨24117248,24379392,27787264,28311552,4980736,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨24379392,24510464,27787264,28049408,4980736,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨24510464,24576000,27787264,27852800,4980736,5177344⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨24510464,24576000,27787264,27918336,4980736,5177344⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨24576000,24608768,27820032,27852800,4980736,5079040⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨24576000,24608768,27787264,27852800,4980736,5079040⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨24576000,24641536,27787264,27852800,4980736,5079040⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨24576000,24608768,27787264,27852800,5079040,5177344⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨24576000,24641536,27787264,27852800,5079040,5177344⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨24576000,24641536,27787264,27852800,4980736,5177344⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨24576000,24641536,27787264,27918336,4980736,5177344⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨24510464,24641536,27787264,27918336,4980736,5177344⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent32) (right := parent39) (by decide +kernel) join32 join39

noncomputable def parent41 : Box := ⟨24576000,24641536,27787264,27918336,5177344,5373952⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨24510464,24641536,27787264,27918336,5177344,5373952⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨24510464,24641536,27787264,27918336,4980736,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨24510464,24641536,27787264,28049408,4980736,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨24379392,24641536,27787264,28049408,4980736,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent30) (right := parent44) (by decide +kernel) join30 join44

noncomputable def parent46 : Box := ⟨24510464,24641536,27787264,28049408,5373952,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨24379392,24641536,27787264,28049408,5373952,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨24379392,24641536,27787264,28049408,4980736,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨24379392,24641536,27787264,28311552,4980736,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨24117248,24641536,27787264,28311552,4980736,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent29) (right := parent49) (by decide +kernel) join29 join49

noncomputable def parent51 : Box := ⟨24117248,24641536,27787264,28311552,4194304,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent27) (right := parent50) (by decide +kernel) join27 join50

noncomputable def parent52 : Box := ⟨24379392,24641536,27787264,28049408,5767168,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨24379392,24641536,27787264,28049408,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨24379392,24641536,27787264,28049408,5767168,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨24379392,24641536,27787264,28311552,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨24117248,24641536,27787264,28311552,5767168,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent55) (by decide +kernel) B53.good join55

noncomputable def parent57 : Box := ⟨24379392,24641536,27787264,28049408,6553600,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨24379392,24641536,27787264,28311552,6553600,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨24117248,24641536,27787264,28311552,6553600,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent58) (by decide +kernel) B59.good join58

noncomputable def parent60 : Box := ⟨24117248,24641536,27787264,28311552,5767168,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨24117248,24641536,27787264,28311552,4194304,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent51) (right := parent60) (by decide +kernel) join51 join60



theorem top : parent61 = standardBox 41 48 3 := by decide +kernel

theorem good : RootGood (standardBox 41 48 3) := top ▸ join61

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_46_53_4

