import SqPack.Draft.W16Flat_8_24_1_G0

import SqPack.Draft.W16Flat_8_24_1_G1

import SqPack.Draft.W16Flat_8_24_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_8_24_1.J0

noncomputable def parent0 : Box := ⟨4194304,4210688,13074432,13107200,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨4194304,4227072,13074432,13107200,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B6.box) (by decide +kernel) join0 B6.good

noncomputable def parent2 : Box := ⟨4194304,4227072,13074432,13107200,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B7.box) (by decide +kernel) join1 B7.good

noncomputable def parent3 : Box := ⟨4194304,4227072,13041664,13107200,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨4227072,4259840,13074432,13107200,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨4227072,4259840,13074432,13107200,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B11.box) (by decide +kernel) join4 B11.good

noncomputable def parent6 : Box := ⟨4227072,4259840,13041664,13107200,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨4194304,4259840,13041664,13107200,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨4194304,4259840,13041664,13107200,229376,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨4194304,4259840,13041664,13107200,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨4194304,4259840,12976128,13107200,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent9) (by decide +kernel) B2.good join9

noncomputable def parent11 : Box := ⟨4259840,4292608,13074432,13107200,131072,180224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨4259840,4292608,13074432,13107200,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨4259840,4292608,13041664,13107200,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨4292608,4325376,13074432,13107200,180224,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent15 : Box := ⟨4292608,4325376,13074432,13107200,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent14) (by decide +kernel) B20.good join14

noncomputable def parent16 : Box := ⟨4292608,4325376,13041664,13107200,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨4259840,4325376,13041664,13107200,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨4259840,4325376,13041664,13107200,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨4259840,4325376,12976128,13107200,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent18) (by decide +kernel) B14.good join18

noncomputable def parent20 : Box := ⟨4194304,4325376,12976128,13107200,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent10) (right := parent19) (by decide +kernel) join10 join19

noncomputable def parent21 : Box := ⟨4194304,4259840,13041664,13107200,327680,425984⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨4194304,4259840,13041664,13107200,327680,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨4194304,4259840,12976128,13107200,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨4259840,4325376,13041664,13107200,327680,425984⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨4259840,4325376,13041664,13107200,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨4259840,4325376,12976128,13107200,327680,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨4194304,4325376,12976128,13107200,327680,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨4194304,4325376,12976128,13107200,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent20) (right := parent27) (by decide +kernel) join20 join27

noncomputable def parent29 : Box := ⟨4194304,4325376,12845056,13107200,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent28) (by decide +kernel) B1.good join28

noncomputable def parent30 : Box := ⟨4325376,4358144,13074432,13107200,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨4325376,4358144,13041664,13107200,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨4358144,4390912,13074432,13107200,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨4358144,4390912,13041664,13107200,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent32) (by decide +kernel) B37.good join32

noncomputable def parent34 : Box := ⟨4325376,4390912,13041664,13107200,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨4325376,4390912,13041664,13107200,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨4325376,4390912,12976128,13107200,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent35) (by decide +kernel) B33.good join35

noncomputable def parent37 : Box := ⟨4390912,4456448,13041664,13107200,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨4390912,4456448,13041664,13107200,229376,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨4390912,4456448,13041664,13107200,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨4390912,4456448,12976128,13107200,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨4325376,4456448,12976128,13107200,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent36) (right := parent40) (by decide +kernel) join36 join40

noncomputable def parent42 : Box := ⟨4325376,4456448,12976128,13107200,327680,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨4325376,4456448,12976128,13107200,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨4325376,4456448,12845056,13107200,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent43) (by decide +kernel) B32.good join43

noncomputable def parent45 : Box := ⟨4194304,4456448,12845056,13107200,131072,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent29) (right := parent44) (by decide +kernel) join29 join44

noncomputable def parent46 : Box := ⟨4194304,4456448,12582912,13107200,131072,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent45) (by decide +kernel) B0.good join45

noncomputable def parent47 : Box := ⟨4456448,4521984,13041664,13107200,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨4456448,4521984,13041664,13107200,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨4456448,4521984,12976128,13107200,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨4521984,4587520,13041664,13107200,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨4521984,4587520,13041664,13107200,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B57.box) (by decide +kernel) join50 B57.good

noncomputable def parent52 : Box := ⟨4521984,4587520,12976128,13107200,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨4456448,4587520,12976128,13107200,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨4456448,4587520,12976128,13107200,131072,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨4456448,4587520,12845056,13107200,131072,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent54) (by decide +kernel) B49.good join54

noncomputable def parent56 : Box := ⟨4587520,4653056,13041664,13107200,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨4587520,4653056,13041664,13107200,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨4587520,4653056,12976128,13107200,131072,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨4653056,4718592,13041664,13107200,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨4653056,4718592,13041664,13107200,131072,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B67.box) (by decide +kernel) join59 B67.good

noncomputable def parent61 : Box := ⟨4653056,4718592,12976128,13107200,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent60) (by decide +kernel) B64.good join60

noncomputable def parent62 : Box := ⟨4587520,4718592,12976128,13107200,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨4587520,4718592,12976128,13107200,131072,524288⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_8_24_1.J0

