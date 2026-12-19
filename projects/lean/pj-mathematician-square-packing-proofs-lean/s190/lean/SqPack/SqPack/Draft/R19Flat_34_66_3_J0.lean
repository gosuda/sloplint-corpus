import SqPack.Draft.R19Flat_34_66_3_G0

import SqPack.Draft.R19Flat_34_66_3_G1

import SqPack.Draft.R19Flat_34_66_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_66_3.J0

noncomputable def parent0 : Box := ⟨17825792,18087936,34603008,34865152,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17825792,18087936,34603008,34865152,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨17825792,18087936,34603008,35127296,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨18087936,18219008,34603008,34734080,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨18087936,18219008,34603008,34734080,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨18087936,18219008,34603008,34865152,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨18219008,18350080,34603008,34734080,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨18219008,18350080,34603008,34734080,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨18219008,18350080,34603008,34865152,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨18087936,18350080,34603008,34865152,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨18087936,18350080,34603008,34865152,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨18087936,18350080,34603008,34865152,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨18087936,18350080,34603008,35127296,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨17825792,18350080,34603008,35127296,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent2) (right := parent12) (by decide +kernel) join2 join12

noncomputable def parent14 : Box := ⟨17825792,18087936,34603008,34865152,2621440,2883584⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨17956864,18087936,34603008,34865152,2883584,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨17825792,18087936,34603008,34865152,2883584,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨17825792,18087936,34603008,34865152,2621440,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨17825792,18087936,34603008,35127296,2621440,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨18087936,18219008,34734080,34865152,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨18087936,18219008,34603008,34865152,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨18087936,18350080,34603008,34865152,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨18087936,18219008,34734080,34865152,2883584,3014656⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨18087936,18219008,34734080,34865152,3014656,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨18087936,18219008,34734080,34865152,2883584,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨18087936,18219008,34603008,34865152,2883584,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨18087936,18350080,34603008,34865152,2883584,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨18087936,18350080,34603008,34865152,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨18087936,18350080,34603008,35127296,2621440,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨17825792,18350080,34603008,35127296,2621440,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent18) (right := parent28) (by decide +kernel) join18 join28

noncomputable def parent30 : Box := ⟨17825792,18350080,34603008,35127296,2097152,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent13) (right := parent29) (by decide +kernel) join13 join29

noncomputable def parent31 : Box := ⟨17825792,18087936,34603008,34865152,3145728,3407872⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent32 : Box := ⟨17825792,17956864,34603008,34865152,3407872,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨17825792,18087936,34603008,34865152,3407872,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨17825792,18087936,34603008,34865152,3145728,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨17825792,18087936,34865152,35127296,3407872,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨17825792,18087936,34865152,35127296,3145728,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨17825792,18087936,34603008,35127296,3145728,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨18087936,18219008,34734080,34865152,3145728,3276800⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨18087936,18219008,34734080,34865152,3145728,3407872⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨18087936,18219008,34603008,34865152,3145728,3407872⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent39) (by decide +kernel) B40.good join39

noncomputable def parent41 : Box := ⟨18087936,18350080,34603008,34865152,3145728,3407872⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨18087936,18350080,34603008,34865152,3145728,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨18087936,18219008,34865152,34996224,3145728,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨18087936,18219008,34865152,35127296,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨18087936,18350080,34865152,35127296,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨18087936,18219008,34865152,35127296,3407872,3670016⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨18087936,18350080,34865152,35127296,3407872,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨18087936,18350080,34865152,35127296,3145728,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨18087936,18350080,34603008,35127296,3145728,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨17825792,18350080,34603008,35127296,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent37) (right := parent49) (by decide +kernel) join37 join49

noncomputable def parent51 : Box := ⟨17825792,18087936,34603008,34865152,3670016,3932160⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨17825792,18087936,34603008,34865152,3670016,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨17956864,18087936,34865152,34996224,3670016,3932160⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨17956864,18087936,34865152,35127296,3670016,3932160⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨17825792,18087936,34865152,35127296,3670016,3932160⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent54) (by decide +kernel) B56.good join54

noncomputable def parent56 : Box := ⟨17825792,17956864,34865152,34996224,3932160,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨17825792,17956864,34865152,35127296,3932160,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨17956864,18087936,34865152,35127296,3932160,4194304⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨17825792,18087936,34865152,35127296,3932160,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨17825792,18087936,34865152,35127296,3670016,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨17825792,18087936,34603008,35127296,3670016,4194304⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent60) (by decide +kernel) join52 join60

noncomputable def parent62 : Box := ⟨18087936,18350080,34865152,35127296,3932160,4194304⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨18087936,18350080,34865152,35127296,3670016,4194304⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent62) (by decide +kernel) B66.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_34_66_3.J0

