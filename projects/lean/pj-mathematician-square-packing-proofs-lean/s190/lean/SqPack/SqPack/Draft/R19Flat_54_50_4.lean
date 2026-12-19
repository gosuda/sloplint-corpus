import SqPack.Draft.R19Flat_54_50_4_G0

import SqPack.Draft.R19Flat_54_50_4_G1

import SqPack.Draft.R19Flat_54_50_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_50_4



noncomputable def parent0 : Box := ⟨28311552,28573696,26476544,26738688,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28311552,28573696,26214400,26738688,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨28573696,28835840,26214400,26476544,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨28573696,28835840,26214400,26476544,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨28573696,28835840,26476544,26738688,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨28573696,28835840,26476544,26738688,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨28573696,28835840,26476544,26738688,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨28573696,28835840,26214400,26738688,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨28311552,28835840,26214400,26738688,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨28311552,28573696,26476544,26738688,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨28311552,28442624,26476544,26738688,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨28442624,28573696,26607616,26738688,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨28442624,28573696,26476544,26738688,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨28311552,28573696,26476544,26738688,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨28311552,28573696,26476544,26738688,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨28311552,28573696,26214400,26738688,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent14) (by decide +kernel) B10.good join14

noncomputable def parent16 : Box := ⟨28573696,28835840,26476544,26738688,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨28573696,28704768,26476544,26738688,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨28573696,28835840,26476544,26738688,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨28573696,28835840,26476544,26738688,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨28573696,28835840,26214400,26738688,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent19) (by decide +kernel) B18.good join19

noncomputable def parent21 : Box := ⟨28311552,28835840,26214400,26738688,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent15) (right := parent20) (by decide +kernel) join15 join20

noncomputable def parent22 : Box := ⟨28311552,28835840,26214400,26738688,4194304,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent8) (right := parent21) (by decide +kernel) join8 join21

noncomputable def parent23 : Box := ⟨28311552,28377088,26607616,26738688,5963776,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨28311552,28442624,26607616,26738688,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨28311552,28442624,26607616,26738688,5767168,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨28311552,28442624,26476544,26738688,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent25) (by decide +kernel) B25.good join25

noncomputable def parent27 : Box := ⟨28442624,28573696,26607616,26738688,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨28442624,28573696,26476544,26738688,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨28311552,28573696,26476544,26738688,5767168,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨28311552,28377088,26607616,26738688,6160384,6356992⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨28311552,28442624,26607616,26738688,6160384,6356992⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨28311552,28442624,26607616,26738688,6356992,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨28311552,28442624,26607616,26738688,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨28311552,28442624,26476544,26738688,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨28442624,28573696,26476544,26738688,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨28311552,28573696,26476544,26738688,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨28311552,28573696,26476544,26738688,5767168,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent29) (right := parent36) (by decide +kernel) join29 join36

noncomputable def parent38 : Box := ⟨28311552,28573696,26214400,26738688,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent37) (by decide +kernel) B24.good join37

noncomputable def parent39 : Box := ⟨28573696,28835840,26476544,26738688,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨28573696,28835840,26214400,26738688,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨28311552,28835840,26214400,26738688,5767168,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨28311552,28442624,26607616,26738688,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨28311552,28442624,26476544,26738688,6553600,6946816⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent42) (by decide +kernel) B45.good join42

noncomputable def parent44 : Box := ⟨28311552,28573696,26476544,26738688,6553600,6946816⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨28311552,28573696,26476544,26738688,6553600,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨28311552,28573696,26214400,26738688,6553600,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent45) (by decide +kernel) B44.good join45

noncomputable def parent47 : Box := ⟨28311552,28835840,26214400,26738688,6553600,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨28311552,28835840,26214400,26738688,5767168,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent41) (right := parent47) (by decide +kernel) join41 join47

noncomputable def parent49 : Box := ⟨28311552,28835840,26214400,26738688,4194304,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent22) (right := parent48) (by decide +kernel) join22 join48



theorem top : parent49 = standardBox 49 45 3 := by decide +kernel

theorem good : RootGood (standardBox 49 45 3) := top ▸ join49

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_50_4

