import SqPack.Draft.R19Flat_55_54_1_G0

import SqPack.Draft.R19Flat_55_54_1_G1

import SqPack.Draft.R19Flat_55_54_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J0

noncomputable def parent0 : Box := ⟨28835840,28901376,28311552,28377088,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28835840,28901376,28311552,28377088,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨28835840,28901376,28311552,28442624,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨28835840,28966912,28311552,28442624,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨28835840,28966912,28311552,28442624,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨28835840,28901376,28442624,28573696,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨28835840,28966912,28442624,28573696,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨28835840,28966912,28442624,28573696,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨28835840,28966912,28311552,28573696,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨28835840,29097984,28311552,28573696,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B10.box) (by decide +kernel) join8 B10.good

noncomputable def parent10 : Box := ⟨28835840,28901376,28573696,28704768,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨28835840,28966912,28573696,28704768,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨28835840,28966912,28573696,28704768,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨28835840,28868608,28803072,28835840,131072,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨28835840,28868608,28803072,28835840,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨28835840,28868608,28770304,28835840,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨28893184,28901376,28794880,28803072,180224,204800⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent17 : Box := ⟨28893184,28901376,28786688,28803072,180224,204800⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent16) (by decide +kernel) B24.good join16

noncomputable def parent18 : Box := ⟨28884992,28901376,28786688,28803072,180224,204800⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent17) (by decide +kernel) B23.good join17

noncomputable def parent19 : Box := ⟨28893184,28901376,28786688,28803072,204800,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent20 : Box := ⟨28884992,28901376,28786688,28803072,204800,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent19) (by decide +kernel) B27.good join19

noncomputable def parent21 : Box := ⟨28884992,28901376,28786688,28803072,180224,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨28884992,28901376,28770304,28803072,180224,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨28868608,28901376,28770304,28803072,180224,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent22) (by decide +kernel) B21.good join22

noncomputable def parent24 : Box := ⟨28868608,28901376,28770304,28803072,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent23) (by decide +kernel) B20.good join23

noncomputable def parent25 : Box := ⟨28872704,28876800,28811264,28819456,131072,143360⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨28868608,28876800,28811264,28819456,131072,143360⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨28868608,28876800,28811264,28819456,131072,155648⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B34.box) (by decide +kernel) join26 B34.good

noncomputable def parent28 : Box := ⟨28868608,28876800,28803072,28819456,131072,155648⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨28876800,28884992,28803072,28811264,131072,143360⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨28876800,28884992,28803072,28811264,143360,155648⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨28876800,28884992,28803072,28811264,131072,155648⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨28878848,28880896,28815360,28819456,137216,143360⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent33 : Box := ⟨28876800,28880896,28815360,28819456,137216,143360⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent32) (by decide +kernel) B41.good join32

noncomputable def parent34 : Box := ⟨28876800,28880896,28815360,28819456,131072,143360⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent33) (by decide +kernel) B40.good join33

noncomputable def parent35 : Box := ⟨28876800,28880896,28811264,28819456,131072,143360⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨28880896,28882944,28815360,28819456,137216,143360⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent37 : Box := ⟨28882944,28884992,28815360,28819456,137216,143360⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent38 : Box := ⟨28880896,28884992,28815360,28819456,137216,143360⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨28880896,28884992,28815360,28819456,131072,143360⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent38) (by decide +kernel) B45.good join38

noncomputable def parent40 : Box := ⟨28880896,28884992,28811264,28819456,131072,143360⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨28876800,28884992,28811264,28819456,131072,143360⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent35) (right := parent40) (by decide +kernel) join35 join40

noncomputable def parent42 : Box := ⟨28876800,28880896,28815360,28819456,143360,149504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent43 : Box := ⟨28876800,28880896,28815360,28819456,143360,155648⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B53.box) (by decide +kernel) join42 B53.good

noncomputable def parent44 : Box := ⟨28876800,28880896,28811264,28819456,143360,155648⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent43) (by decide +kernel) B50.good join43

noncomputable def parent45 : Box := ⟨28880896,28882944,28815360,28819456,143360,149504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent46 : Box := ⟨28882944,28884992,28817408,28819456,143360,149504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent47 : Box := ⟨28882944,28884992,28815360,28819456,143360,149504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent46) (by decide +kernel) B57.good join46

noncomputable def parent48 : Box := ⟨28880896,28884992,28815360,28819456,143360,149504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨28880896,28884992,28815360,28819456,149504,155648⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent50 : Box := ⟨28880896,28884992,28815360,28819456,143360,155648⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨28880896,28884992,28811264,28819456,143360,155648⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨28876800,28884992,28811264,28819456,143360,155648⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent44) (right := parent51) (by decide +kernel) join44 join51

noncomputable def parent53 : Box := ⟨28876800,28884992,28811264,28819456,131072,155648⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent41) (right := parent52) (by decide +kernel) join41 join52

noncomputable def parent54 : Box := ⟨28876800,28884992,28803072,28819456,131072,155648⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent53) (by decide +kernel) join31 join53

noncomputable def parent55 : Box := ⟨28868608,28884992,28803072,28819456,131072,155648⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent28) (right := parent54) (by decide +kernel) join28 join54

noncomputable def parent56 : Box := ⟨28880896,28884992,28815360,28819456,155648,167936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent57 : Box := ⟨28880896,28884992,28811264,28819456,155648,167936⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent56) (by decide +kernel) B65.good join56

noncomputable def parent58 : Box := ⟨28876800,28884992,28811264,28819456,155648,167936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent57) (by decide +kernel) B64.good join57

noncomputable def parent59 : Box := ⟨28876800,28884992,28811264,28819456,155648,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B68.box) (by decide +kernel) join58 B68.good

noncomputable def parent60 : Box := ⟨28876800,28884992,28803072,28819456,155648,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨28868608,28884992,28803072,28819456,155648,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent60) (by decide +kernel) B62.good join60

noncomputable def parent62 : Box := ⟨28868608,28884992,28803072,28819456,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨28872704,28876800,28819456,28823552,131072,137216⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J0

