import SqPack.Draft.R19Flat_41_35_2_G2

import SqPack.Draft.R19Flat_41_35_2_G3

import SqPack.Draft.R19Flat_41_35_2_G4

import SqPack.Draft.R19Flat_41_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_35_2.J1

noncomputable def parent64 : Box := ⟨21626880,21692416,18415616,18481152,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨21626880,21692416,18350080,18481152,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨21626880,21757952,18350080,18481152,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨21626880,21757952,18350080,18481152,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨21626880,21757952,18481152,18612224,1703936,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨21626880,21692416,18481152,18612224,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨21626880,21757952,18481152,18612224,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨21626880,21757952,18481152,18612224,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨21626880,21757952,18350080,18612224,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨21495808,21757952,18350080,18612224,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent72) (by decide +kernel) J0.join58 join72

noncomputable def parent74 : Box := ⟨21495808,21757952,18350080,18612224,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent73) (by decide +kernel) J0.join42 join73

noncomputable def parent75 : Box := ⟨21495808,21626880,18612224,18874368,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨21626880,21757952,18612224,18874368,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨21495808,21757952,18612224,18874368,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨21495808,21626880,18612224,18743296,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨21495808,21626880,18612224,18874368,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨21626880,21757952,18612224,18743296,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨21626880,21757952,18612224,18874368,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨21495808,21757952,18612224,18874368,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨21495808,21757952,18612224,18874368,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨21495808,21757952,18350080,18874368,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨21757952,21889024,18350080,18481152,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨21757952,21889024,18481152,18612224,1310720,1507328⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨21757952,21889024,18481152,18612224,1507328,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨21757952,21889024,18481152,18612224,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨21757952,21889024,18350080,18612224,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨21889024,22020096,18350080,18612224,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨21757952,22020096,18350080,18612224,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨21757952,21889024,18350080,18481152,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨21757952,21889024,18481152,18612224,1703936,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨21757952,21889024,18481152,18612224,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨21757952,21889024,18481152,18612224,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨21757952,21889024,18350080,18612224,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨21889024,22020096,18350080,18481152,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨21889024,21954560,18481152,18546688,1998848,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨21889024,21954560,18481152,18546688,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨21889024,21954560,18481152,18612224,1900544,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨21889024,22020096,18481152,18612224,1900544,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨21889024,22020096,18481152,18612224,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨21889024,22020096,18350080,18612224,1703936,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨21757952,22020096,18350080,18612224,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent96) (right := parent103) (by decide +kernel) join96 join103

noncomputable def parent105 : Box := ⟨21757952,22020096,18350080,18612224,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent91) (right := parent104) (by decide +kernel) join91 join104

noncomputable def parent106 : Box := ⟨21757952,22020096,18612224,18874368,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨21757952,21889024,18612224,18874368,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨21889024,22020096,18612224,18743296,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨21889024,22020096,18612224,18874368,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨21757952,22020096,18612224,18874368,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨21757952,22020096,18612224,18874368,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨21757952,22020096,18350080,18874368,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent111) (by decide +kernel) join105 join111

noncomputable def parent113 : Box := ⟨21495808,22020096,18350080,18874368,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent84) (right := parent112) (by decide +kernel) join84 join112

noncomputable def parent114 : Box := ⟨21495808,22020096,18350080,18874368,524288,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent113) (by decide +kernel) J0.join22 join113

#print axioms join114

end SqPack.Funded.Tree.R19Flat.K_41_35_2.J1

