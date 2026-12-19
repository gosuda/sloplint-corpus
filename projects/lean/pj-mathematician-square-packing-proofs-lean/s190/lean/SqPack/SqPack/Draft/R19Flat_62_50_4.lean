import SqPack.Draft.R19Flat_62_50_4_G0

import SqPack.Draft.R19Flat_62_50_4_G1

import SqPack.Draft.R19Flat_62_50_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_50_4



noncomputable def parent0 : Box := ⟨32899072,33030144,26214400,26345472,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨32899072,33030144,26214400,26476544,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨32768000,33030144,26214400,26476544,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨32768000,33030144,26214400,26476544,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨32768000,33030144,26214400,26738688,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨32505856,33030144,26214400,26738688,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨32899072,33030144,26214400,26476544,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨32768000,33030144,26214400,26476544,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨32768000,33030144,26214400,26476544,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨32768000,33030144,26214400,26476544,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨32899072,33030144,26476544,26738688,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨32768000,33030144,26476544,26738688,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨32768000,33030144,26476544,26738688,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨32768000,33030144,26214400,26738688,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨32505856,33030144,26214400,26738688,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent13) (by decide +kernel) B7.good join13

noncomputable def parent15 : Box := ⟨32505856,33030144,26214400,26738688,4194304,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent5) (right := parent14) (by decide +kernel) join5 join14

noncomputable def parent16 : Box := ⟨32505856,32768000,26476544,26738688,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨32505856,32636928,26607616,26738688,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨32505856,32636928,26476544,26738688,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨32505856,32768000,26476544,26738688,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨32505856,32768000,26476544,26738688,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨32505856,32768000,26214400,26738688,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent20) (by decide +kernel) B17.good join20

noncomputable def parent22 : Box := ⟨32768000,33030144,26214400,26476544,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨32768000,33030144,26214400,26476544,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨32964608,33030144,26673152,26738688,5767168,5963776⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨32964608,33030144,26607616,26738688,5767168,5963776⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨32899072,33030144,26607616,26738688,5767168,5963776⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨32964608,33030144,26673152,26738688,6062080,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent28 : Box := ⟨32964608,33030144,26673152,26738688,5963776,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent27) (by decide +kernel) B35.good join27

noncomputable def parent29 : Box := ⟨32964608,33030144,26607616,26738688,5963776,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent28) (by decide +kernel) B34.good join28

noncomputable def parent30 : Box := ⟨32899072,33030144,26607616,26738688,5963776,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨32899072,33030144,26607616,26738688,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨32899072,33030144,26476544,26738688,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent31) (by decide +kernel) B28.good join31

noncomputable def parent33 : Box := ⟨32768000,33030144,26476544,26738688,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent32) (by decide +kernel) B27.good join32

noncomputable def parent34 : Box := ⟨32964608,33030144,26673152,26738688,6160384,6258688⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent35 : Box := ⟨32964608,33030144,26673152,26738688,6160384,6356992⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B44.box) (by decide +kernel) join34 B44.good

noncomputable def parent36 : Box := ⟨32964608,33030144,26607616,26738688,6160384,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent35) (by decide +kernel) B41.good join35

noncomputable def parent37 : Box := ⟨32899072,33030144,26607616,26738688,6160384,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨32964608,33030144,26607616,26738688,6356992,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent39 : Box := ⟨32899072,33030144,26607616,26738688,6356992,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent38) (by decide +kernel) B45.good join38

noncomputable def parent40 : Box := ⟨32899072,33030144,26607616,26738688,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨32899072,33030144,26476544,26738688,6160384,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent40) (by decide +kernel) B39.good join40

noncomputable def parent42 : Box := ⟨32768000,33030144,26476544,26738688,6160384,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent41) (by decide +kernel) B38.good join41

noncomputable def parent43 : Box := ⟨32768000,33030144,26476544,26738688,5767168,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent33) (right := parent42) (by decide +kernel) join33 join42

noncomputable def parent44 : Box := ⟨32768000,33030144,26214400,26738688,5767168,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent43) (by decide +kernel) join23 join43

noncomputable def parent45 : Box := ⟨32505856,33030144,26214400,26738688,5767168,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent21) (right := parent44) (by decide +kernel) join21 join44

noncomputable def parent46 : Box := ⟨32505856,32768000,26476544,26738688,6553600,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨32505856,32768000,26476544,26738688,6553600,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨32505856,32768000,26214400,26738688,6553600,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨32768000,33030144,26476544,26738688,6553600,6946816⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨32768000,33030144,26476544,26738688,6553600,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B55.box) (by decide +kernel) join49 B55.good

noncomputable def parent51 : Box := ⟨32768000,33030144,26214400,26738688,6553600,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent50) (by decide +kernel) B52.good join50

noncomputable def parent52 : Box := ⟨32505856,33030144,26214400,26738688,6553600,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨32505856,33030144,26214400,26738688,5767168,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent45) (right := parent52) (by decide +kernel) join45 join52

noncomputable def parent54 : Box := ⟨32505856,33030144,26214400,26738688,4194304,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent15) (right := parent53) (by decide +kernel) join15 join53



theorem top : parent54 = standardBox 57 45 3 := by decide +kernel

theorem good : RootGood (standardBox 57 45 3) := top ▸ join54

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_62_50_4

