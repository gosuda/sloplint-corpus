import SqPack.Draft.R19Flat_35_29_3_G0

import SqPack.Draft.R19Flat_35_29_3_G1

import SqPack.Draft.R19Flat_35_29_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_29_3.J0

noncomputable def parent0 : Box := ⟨18481152,18612224,15204352,15335424,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨18481152,18612224,15204352,15335424,2228224,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨18481152,18612224,15204352,15335424,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨18481152,18612224,15204352,15466496,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨18350080,18612224,15204352,15466496,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨18481152,18612224,15204352,15335424,2359296,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨18481152,18612224,15204352,15335424,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨18481152,18612224,15204352,15466496,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨18350080,18612224,15204352,15466496,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨18350080,18612224,15204352,15466496,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨18415616,18481152,15532032,15597568,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨18415616,18481152,15466496,15597568,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨18350080,18481152,15466496,15597568,2097152,2228224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨18350080,18481152,15466496,15597568,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨18350080,18481152,15466496,15728640,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨18481152,18546688,15532032,15597568,2097152,2228224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨18481152,18546688,15466496,15597568,2097152,2228224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨18481152,18612224,15466496,15597568,2097152,2228224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨18481152,18546688,15466496,15597568,2228224,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨18481152,18612224,15466496,15597568,2228224,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨18481152,18612224,15466496,15597568,2097152,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨18481152,18612224,15466496,15728640,2097152,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨18350080,18612224,15466496,15728640,2097152,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent14) (right := parent21) (by decide +kernel) join14 join21

noncomputable def parent23 : Box := ⟨18350080,18481152,15466496,15728640,2359296,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨18481152,18546688,15466496,15597568,2359296,2490368⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨18481152,18612224,15466496,15597568,2359296,2490368⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨18481152,18546688,15466496,15597568,2490368,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨18481152,18612224,15466496,15597568,2490368,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨18481152,18612224,15466496,15597568,2359296,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨18481152,18612224,15466496,15728640,2359296,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨18350080,18612224,15466496,15728640,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent23) (right := parent29) (by decide +kernel) join23 join29

noncomputable def parent31 : Box := ⟨18350080,18612224,15466496,15728640,2097152,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent22) (right := parent30) (by decide +kernel) join22 join30

noncomputable def parent32 : Box := ⟨18350080,18612224,15204352,15728640,2097152,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent31) (by decide +kernel) join9 join31

noncomputable def parent33 : Box := ⟨18612224,18874368,15204352,15728640,2097152,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent34 : Box := ⟨18350080,18874368,15204352,15728640,2097152,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨18481152,18612224,15204352,15466496,2621440,2883584⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨18350080,18612224,15204352,15466496,2621440,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨18350080,18612224,15204352,15466496,2621440,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B39.box) (by decide +kernel) join36 B39.good

noncomputable def parent38 : Box := ⟨18546688,18612224,15466496,15597568,2621440,2752512⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨18481152,18612224,15466496,15597568,2621440,2752512⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨18546688,18612224,15466496,15597568,2752512,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨18481152,18612224,15466496,15597568,2752512,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨18481152,18612224,15466496,15597568,2621440,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨18481152,18612224,15466496,15728640,2621440,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨18350080,18612224,15466496,15728640,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent43) (by decide +kernel) B40.good join43

noncomputable def parent45 : Box := ⟨18481152,18612224,15466496,15597568,2883584,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨18481152,18612224,15597568,15728640,2883584,3014656⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨18481152,18612224,15597568,15728640,3014656,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨18481152,18612224,15597568,15728640,2883584,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨18481152,18612224,15466496,15728640,2883584,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨18350080,18612224,15466496,15728640,2883584,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent49) (by decide +kernel) B48.good join49

noncomputable def parent51 : Box := ⟨18350080,18612224,15466496,15728640,2621440,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent44) (right := parent50) (by decide +kernel) join44 join50

noncomputable def parent52 : Box := ⟨18350080,18612224,15204352,15728640,2621440,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent51) (by decide +kernel) join37 join51

noncomputable def parent53 : Box := ⟨18612224,18874368,15204352,15466496,2883584,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨18612224,18874368,15204352,15466496,2621440,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent53) (by decide +kernel) B55.good join53

noncomputable def parent55 : Box := ⟨18612224,18874368,15466496,15728640,2621440,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨18612224,18874368,15204352,15728640,2621440,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨18350080,18874368,15204352,15728640,2621440,3145728⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨18350080,18874368,15204352,15728640,2097152,3145728⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent34) (right := parent57) (by decide +kernel) join34 join57

noncomputable def parent59 : Box := ⟨18546688,18612224,15597568,15728640,3145728,3276800⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨18481152,18612224,15597568,15728640,3145728,3276800⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨18546688,18612224,15597568,15663104,3276800,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨18546688,18612224,15597568,15728640,3276800,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B69.box) (by decide +kernel) join61 B69.good

noncomputable def parent63 : Box := ⟨18481152,18612224,15597568,15728640,3276800,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent62) (by decide +kernel) B66.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_35_29_3.J0

