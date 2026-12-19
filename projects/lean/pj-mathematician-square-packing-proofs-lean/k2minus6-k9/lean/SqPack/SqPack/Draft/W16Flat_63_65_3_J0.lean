import SqPack.Draft.W16Flat_63_65_3_G0

import SqPack.Draft.W16Flat_63_65_3_G1

import SqPack.Draft.W16Flat_63_65_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.J0

noncomputable def parent0 : Box := ⟨33030144,33292288,34078720,34340864,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33030144,33292288,34078720,34340864,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨33030144,33292288,34078720,34340864,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨33030144,33292288,34340864,34603008,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨33030144,33292288,34340864,34603008,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨33030144,33292288,34340864,34603008,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨33030144,33292288,34078720,34603008,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨33292288,33423360,34078720,34209792,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨33292288,33423360,34078720,34209792,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨33292288,33423360,34209792,34340864,2097152,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨33292288,33423360,34209792,34340864,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨33292288,33423360,34209792,34340864,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨33292288,33423360,34078720,34340864,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨33423360,33488896,34144256,34209792,2097152,2228224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨33423360,33488896,34078720,34209792,2097152,2228224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨33521664,33554432,34078720,34111488,2097152,2162688⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨33521664,33554432,34111488,34144256,2097152,2162688⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨33521664,33554432,34078720,34144256,2097152,2162688⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨33488896,33554432,34078720,34144256,2097152,2162688⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨33521664,33554432,34078720,34144256,2162688,2228224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨33488896,33554432,34078720,34144256,2162688,2228224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨33488896,33554432,34078720,34144256,2097152,2228224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨33521664,33554432,34144256,34177024,2097152,2162688⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨33521664,33554432,34177024,34209792,2097152,2162688⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨33521664,33554432,34144256,34209792,2097152,2162688⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨33488896,33554432,34144256,34209792,2097152,2162688⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨33521664,33554432,34144256,34209792,2162688,2228224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨33488896,33554432,34144256,34209792,2162688,2228224⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨33488896,33554432,34144256,34209792,2097152,2228224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨33488896,33554432,34078720,34209792,2097152,2228224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent28) (by decide +kernel) join21 join28

noncomputable def parent30 : Box := ⟨33423360,33554432,34078720,34209792,2097152,2228224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent14) (right := parent29) (by decide +kernel) join14 join29

noncomputable def parent31 : Box := ⟨33521664,33554432,34078720,34144256,2228224,2293760⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨33488896,33554432,34078720,34144256,2228224,2293760⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨33488896,33554432,34078720,34144256,2228224,2359296⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨33521664,33554432,34144256,34209792,2228224,2293760⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨33488896,33554432,34144256,34209792,2228224,2293760⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨33488896,33554432,34144256,34209792,2293760,2359296⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨33488896,33554432,34144256,34209792,2228224,2359296⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨33488896,33554432,34078720,34209792,2228224,2359296⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent37) (by decide +kernel) join33 join37

noncomputable def parent39 : Box := ⟨33423360,33554432,34078720,34209792,2228224,2359296⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent38) (by decide +kernel) B34.good join38

noncomputable def parent40 : Box := ⟨33423360,33554432,34078720,34209792,2097152,2359296⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent30) (right := parent39) (by decide +kernel) join30 join39

noncomputable def parent41 : Box := ⟨33423360,33488896,34209792,34275328,2097152,2162688⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨33423360,33488896,34209792,34275328,2097152,2228224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨33423360,33488896,34275328,34340864,2097152,2228224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨33423360,33488896,34209792,34340864,2097152,2228224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨33488896,33521664,34209792,34275328,2097152,2162688⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨33521664,33554432,34209792,34242560,2097152,2162688⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨33521664,33554432,34242560,34275328,2097152,2162688⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨33521664,33554432,34209792,34275328,2097152,2162688⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨33488896,33554432,34209792,34275328,2097152,2162688⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨33521664,33554432,34209792,34275328,2162688,2228224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨33488896,33554432,34209792,34275328,2162688,2228224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent50) (by decide +kernel) B55.good join50

noncomputable def parent52 : Box := ⟨33488896,33554432,34209792,34275328,2097152,2228224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨33521664,33554432,34275328,34308096,2097152,2162688⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨33521664,33554432,34275328,34340864,2097152,2162688⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B61.box) (by decide +kernel) join53 B61.good

noncomputable def parent55 : Box := ⟨33488896,33554432,34275328,34340864,2097152,2162688⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨33521664,33554432,34275328,34340864,2162688,2228224⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent57 : Box := ⟨33488896,33554432,34275328,34340864,2162688,2228224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent56) (by decide +kernel) B62.good join56

noncomputable def parent58 : Box := ⟨33488896,33554432,34275328,34340864,2097152,2228224⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨33488896,33554432,34209792,34340864,2097152,2228224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent58) (by decide +kernel) join52 join58

noncomputable def parent60 : Box := ⟨33423360,33554432,34209792,34340864,2097152,2228224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent44) (right := parent59) (by decide +kernel) join44 join59

noncomputable def parent61 : Box := ⟨33423360,33488896,34275328,34340864,2228224,2359296⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨33423360,33488896,34209792,34340864,2228224,2359296⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨33521664,33554432,34209792,34275328,2228224,2293760⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.J0

