import SqPack.Draft.R19Flat_68_43_3_G0

import SqPack.Draft.R19Flat_68_43_3_G1

import SqPack.Draft.R19Flat_68_43_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_43_3



noncomputable def parent0 : Box := ⟨35651584,35913728,22806528,23068672,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨35651584,35913728,22544384,23068672,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨35913728,36175872,22544384,23068672,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨35651584,36175872,22544384,23068672,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨35651584,35913728,22806528,23068672,2883584,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨35651584,35913728,22806528,23068672,2621440,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨35651584,35913728,22544384,23068672,2621440,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨35913728,36175872,22806528,23068672,2883584,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨35913728,36175872,22806528,23068672,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨35913728,36175872,22544384,23068672,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨35651584,36175872,22544384,23068672,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨35651584,36175872,22544384,23068672,2097152,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent3) (right := parent10) (by decide +kernel) join3 join10

noncomputable def parent12 : Box := ⟨35651584,35913728,22544384,22806528,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨35651584,35913728,22806528,23068672,3145728,3407872⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨35651584,35913728,22806528,23068672,3145728,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨35651584,35913728,22544384,23068672,3145728,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨35913728,36175872,22544384,22806528,3145728,3407872⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨36044800,36175872,22675456,22806528,3407872,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨36044800,36175872,22544384,22806528,3407872,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨35913728,36175872,22544384,22806528,3407872,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨35913728,36175872,22544384,22806528,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨35913728,36044800,22806528,23068672,3145728,3407872⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨35913728,36175872,22806528,23068672,3145728,3407872⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨36044800,36175872,22806528,22937600,3538944,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨36044800,36175872,22806528,22937600,3407872,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨36044800,36175872,22937600,23068672,3538944,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨36044800,36175872,22937600,23068672,3407872,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨36044800,36175872,22806528,23068672,3407872,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨35913728,36175872,22806528,23068672,3407872,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent27) (by decide +kernel) B27.good join27

noncomputable def parent29 : Box := ⟨35913728,36175872,22806528,23068672,3145728,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent22) (right := parent28) (by decide +kernel) join22 join28

noncomputable def parent30 : Box := ⟨35913728,36175872,22544384,23068672,3145728,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent29) (by decide +kernel) join20 join29

noncomputable def parent31 : Box := ⟨35651584,36175872,22544384,23068672,3145728,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent15) (right := parent30) (by decide +kernel) join15 join30

noncomputable def parent32 : Box := ⟨35651584,35913728,22544384,22806528,3670016,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨35651584,35913728,22806528,23068672,3670016,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨35651584,35913728,22544384,23068672,3670016,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨35913728,36044800,22675456,22806528,3801088,3932160⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨35913728,36044800,22675456,22806528,3670016,3932160⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨35913728,36044800,22544384,22806528,3670016,3932160⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨36044800,36175872,22675456,22806528,3670016,3801088⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨36044800,36175872,22675456,22806528,3801088,3932160⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨36044800,36175872,22675456,22806528,3670016,3932160⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨36044800,36175872,22544384,22806528,3670016,3932160⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨35913728,36175872,22544384,22806528,3670016,3932160⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent37) (right := parent41) (by decide +kernel) join37 join41

noncomputable def parent43 : Box := ⟨35913728,36044800,22675456,22806528,3932160,4063232⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨35913728,36044800,22675456,22806528,3932160,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨35913728,36044800,22544384,22806528,3932160,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨36044800,36175872,22675456,22806528,3932160,4063232⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨36044800,36175872,22675456,22806528,3932160,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B54.box) (by decide +kernel) join46 B54.good

noncomputable def parent48 : Box := ⟨36044800,36175872,22544384,22806528,3932160,4194304⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨35913728,36175872,22544384,22806528,3932160,4194304⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨35913728,36175872,22544384,22806528,3670016,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent42) (right := parent49) (by decide +kernel) join42 join49

noncomputable def parent51 : Box := ⟨35913728,36044800,22806528,23068672,3670016,3932160⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨36044800,36175872,22806528,22937600,3670016,3932160⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨36044800,36175872,22806528,23068672,3670016,3932160⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B59.box) (by decide +kernel) join52 B59.good

noncomputable def parent54 : Box := ⟨35913728,36175872,22806528,23068672,3670016,3932160⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨35913728,36044800,22806528,22937600,3932160,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨35913728,36044800,22806528,23068672,3932160,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨36044800,36175872,22806528,23068672,3932160,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨35913728,36175872,22806528,23068672,3932160,4194304⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨35913728,36175872,22806528,23068672,3670016,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨35913728,36175872,22544384,23068672,3670016,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent59) (by decide +kernel) join50 join59

noncomputable def parent61 : Box := ⟨35651584,36175872,22544384,23068672,3670016,4194304⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent34) (right := parent60) (by decide +kernel) join34 join60

noncomputable def parent62 : Box := ⟨35651584,36175872,22544384,23068672,3145728,4194304⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent31) (right := parent61) (by decide +kernel) join31 join61

noncomputable def parent63 : Box := ⟨35651584,36175872,22544384,23068672,2097152,4194304⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent11) (right := parent62) (by decide +kernel) join11 join62



theorem top : parent63 = standardBox 63 38 2 := by decide +kernel

theorem good : RootGood (standardBox 63 38 2) := top ▸ join63

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_43_3

