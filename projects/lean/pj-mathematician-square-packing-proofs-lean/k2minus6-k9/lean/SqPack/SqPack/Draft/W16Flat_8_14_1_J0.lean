import SqPack.Draft.W16Flat_8_14_1_G0

import SqPack.Draft.W16Flat_8_14_1_G1

import SqPack.Draft.W16Flat_8_14_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.J0

noncomputable def parent0 : Box := ⟨4194304,4227072,7831552,7864320,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨4194304,4227072,7831552,7864320,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B6.box) (by decide +kernel) join0 B6.good

noncomputable def parent2 : Box := ⟨4194304,4227072,7798784,7864320,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨4227072,4259840,7831552,7864320,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨4227072,4259840,7831552,7864320,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B10.box) (by decide +kernel) join3 B10.good

noncomputable def parent5 : Box := ⟨4227072,4259840,7798784,7864320,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨4194304,4259840,7798784,7864320,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨4194304,4259840,7798784,7864320,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨4194304,4259840,7733248,7864320,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent7) (by decide +kernel) B2.good join7

noncomputable def parent9 : Box := ⟨4259840,4292608,7831552,7864320,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨4259840,4292608,7831552,7864320,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨4259840,4292608,7798784,7864320,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨4292608,4325376,7831552,7864320,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨4292608,4325376,7798784,7864320,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨4259840,4325376,7798784,7864320,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨4259840,4325376,7798784,7864320,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨4259840,4325376,7733248,7864320,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent15) (by decide +kernel) B12.good join15

noncomputable def parent17 : Box := ⟨4194304,4325376,7733248,7864320,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨4194304,4259840,7798784,7864320,327680,425984⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨4194304,4259840,7798784,7864320,327680,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨4194304,4259840,7733248,7864320,327680,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨4259840,4325376,7798784,7864320,327680,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨4259840,4325376,7733248,7864320,327680,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨4194304,4325376,7733248,7864320,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨4194304,4325376,7733248,7864320,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨4194304,4325376,7602176,7864320,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent24) (by decide +kernel) B1.good join24

noncomputable def parent26 : Box := ⟨4325376,4358144,7831552,7864320,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨4325376,4358144,7798784,7864320,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨4358144,4390912,7831552,7864320,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨4358144,4390912,7798784,7864320,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨4325376,4390912,7798784,7864320,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨4325376,4390912,7798784,7864320,229376,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨4325376,4390912,7798784,7864320,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨4325376,4390912,7733248,7864320,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent32) (by decide +kernel) B29.good join32

noncomputable def parent34 : Box := ⟨4390912,4423680,7831552,7864320,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨4390912,4423680,7798784,7864320,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨4423680,4456448,7831552,7864320,131072,180224⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨4423680,4456448,7831552,7864320,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B45.box) (by decide +kernel) join36 B45.good

noncomputable def parent38 : Box := ⟨4423680,4456448,7798784,7864320,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent37) (by decide +kernel) B42.good join37

noncomputable def parent39 : Box := ⟨4390912,4456448,7798784,7864320,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨4390912,4456448,7798784,7864320,229376,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨4390912,4456448,7798784,7864320,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨4390912,4456448,7733248,7864320,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent41) (by decide +kernel) B38.good join41

noncomputable def parent43 : Box := ⟨4325376,4456448,7733248,7864320,131072,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent33) (right := parent42) (by decide +kernel) join33 join42

noncomputable def parent44 : Box := ⟨4325376,4390912,7798784,7864320,327680,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨4325376,4390912,7733248,7864320,327680,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨4325376,4456448,7733248,7864320,327680,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨4325376,4456448,7733248,7864320,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨4325376,4456448,7602176,7864320,131072,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent47) (by decide +kernel) B28.good join47

noncomputable def parent49 : Box := ⟨4194304,4456448,7602176,7864320,131072,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent25) (right := parent48) (by decide +kernel) join25 join48

noncomputable def parent50 : Box := ⟨4194304,4456448,7340032,7864320,131072,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent49) (by decide +kernel) B0.good join49

noncomputable def parent51 : Box := ⟨4456448,4489216,7831552,7864320,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨4456448,4489216,7798784,7864320,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent51) (by decide +kernel) B55.good join51

noncomputable def parent53 : Box := ⟨4456448,4521984,7798784,7864320,131072,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨4456448,4521984,7798784,7864320,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨4456448,4521984,7733248,7864320,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent54) (by decide +kernel) B54.good join54

noncomputable def parent56 : Box := ⟨4521984,4587520,7798784,7864320,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨4521984,4587520,7798784,7864320,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨4521984,4587520,7733248,7864320,131072,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨4456448,4587520,7733248,7864320,131072,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨4456448,4587520,7733248,7864320,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨4456448,4587520,7602176,7864320,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent60) (by decide +kernel) B53.good join60

noncomputable def parent62 : Box := ⟨4587520,4653056,7798784,7864320,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨4587520,4653056,7733248,7864320,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent62) (by decide +kernel) B66.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.J0

