import SqPack.Draft.W16Flat_54_50_4_G0

import SqPack.Draft.W16Flat_54_50_4_G1

import SqPack.Draft.W16Flat_54_50_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_50_4



noncomputable def parent0 : Box := ⟨28311552,28573696,26214400,26476544,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28311552,28573696,26476544,26738688,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨28311552,28573696,26214400,26738688,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨28573696,28835840,26214400,26476544,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨28573696,28835840,26214400,26476544,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨28573696,28704768,26476544,26738688,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨28573696,28835840,26476544,26738688,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨28573696,28835840,26476544,26738688,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨28573696,28835840,26476544,26738688,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨28573696,28835840,26214400,26738688,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨28311552,28835840,26214400,26738688,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent2) (right := parent9) (by decide +kernel) join2 join9

noncomputable def parent11 : Box := ⟨28311552,28573696,26476544,26738688,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨28311552,28442624,26476544,26738688,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨28442624,28573696,26607616,26738688,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨28442624,28573696,26476544,26738688,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨28311552,28573696,26476544,26738688,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨28311552,28573696,26476544,26738688,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨28311552,28573696,26214400,26738688,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent16) (by decide +kernel) B12.good join16

noncomputable def parent18 : Box := ⟨28573696,28835840,26476544,26738688,4980736,5373952⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨28573696,28704768,26476544,26738688,5373952,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨28573696,28835840,26476544,26738688,5373952,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨28573696,28835840,26476544,26738688,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨28573696,28835840,26214400,26738688,4980736,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent21) (by decide +kernel) B20.good join21

noncomputable def parent23 : Box := ⟨28311552,28835840,26214400,26738688,4980736,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨28311552,28835840,26214400,26738688,4194304,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent10) (right := parent23) (by decide +kernel) join10 join23

noncomputable def parent25 : Box := ⟨28311552,28377088,26607616,26738688,5963776,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨28311552,28442624,26607616,26738688,5963776,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨28311552,28442624,26607616,26738688,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨28311552,28442624,26476544,26738688,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent27) (by decide +kernel) B27.good join27

noncomputable def parent29 : Box := ⟨28442624,28573696,26607616,26738688,5767168,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨28442624,28573696,26476544,26738688,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨28311552,28573696,26476544,26738688,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨28311552,28377088,26673152,26738688,6160384,6356992⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨28311552,28377088,26607616,26738688,6160384,6356992⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨28311552,28442624,26607616,26738688,6160384,6356992⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨28311552,28442624,26607616,26738688,6356992,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨28311552,28442624,26607616,26738688,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨28311552,28442624,26476544,26738688,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent36) (by decide +kernel) B35.good join36

noncomputable def parent38 : Box := ⟨28442624,28573696,26607616,26738688,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨28442624,28573696,26476544,26738688,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨28311552,28573696,26476544,26738688,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨28311552,28573696,26476544,26738688,5767168,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent31) (right := parent40) (by decide +kernel) join31 join40

noncomputable def parent42 : Box := ⟨28311552,28573696,26214400,26738688,5767168,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent41) (by decide +kernel) B26.good join41

noncomputable def parent43 : Box := ⟨28573696,28835840,26476544,26738688,5767168,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨28573696,28835840,26214400,26738688,5767168,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨28311552,28835840,26214400,26738688,5767168,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨28311552,28442624,26607616,26738688,6553600,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨28311552,28442624,26476544,26738688,6553600,6946816⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨28311552,28573696,26476544,26738688,6553600,6946816⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨28311552,28573696,26476544,26738688,6553600,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨28311552,28573696,26214400,26738688,6553600,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent49) (by decide +kernel) B48.good join49

noncomputable def parent51 : Box := ⟨28311552,28835840,26214400,26738688,6553600,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨28311552,28835840,26214400,26738688,5767168,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent45) (right := parent51) (by decide +kernel) join45 join51

noncomputable def parent53 : Box := ⟨28311552,28835840,26214400,26738688,4194304,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent24) (right := parent52) (by decide +kernel) join24 join52



theorem top : parent53 = standardBox 49 45 3 := by decide +kernel

theorem good : RootGood (standardBox 49 45 3) := top ▸ join53

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_50_4

