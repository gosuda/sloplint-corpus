import SqPack.Draft.W16Flat_41_35_2_G2

import SqPack.Draft.W16Flat_41_35_2_G3

import SqPack.Draft.W16Flat_41_35_2_G4

import SqPack.Draft.W16Flat_41_35_2_G5

import SqPack.Draft.W16Flat_41_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_35_2.J1

noncomputable def parent64 : Box := ⟨21495808,21626880,18481152,18612224,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨21495808,21626880,18481152,18612224,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨21495808,21626880,18350080,18612224,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨21626880,21692416,18415616,18481152,1703936,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨21626880,21692416,18350080,18481152,1703936,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨21626880,21757952,18350080,18481152,1703936,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨21626880,21692416,18415616,18481152,1900544,1998848⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨21626880,21692416,18415616,18481152,1998848,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨21626880,21692416,18415616,18481152,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨21626880,21692416,18350080,18481152,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨21626880,21757952,18350080,18481152,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨21626880,21757952,18350080,18481152,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨21626880,21757952,18481152,18612224,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨21626880,21692416,18481152,18546688,1998848,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨21626880,21692416,18481152,18546688,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨21626880,21692416,18481152,18612224,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨21626880,21757952,18481152,18612224,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨21626880,21757952,18481152,18612224,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨21626880,21757952,18350080,18612224,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨21495808,21757952,18350080,18612224,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent66) (right := parent82) (by decide +kernel) join66 join82

noncomputable def parent84 : Box := ⟨21495808,21757952,18350080,18612224,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent83) (by decide +kernel) J0.join47 join83

noncomputable def parent85 : Box := ⟨21495808,21626880,18612224,18874368,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨21626880,21757952,18612224,18874368,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨21495808,21757952,18612224,18874368,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨21495808,21626880,18612224,18743296,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨21495808,21626880,18612224,18743296,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨21495808,21626880,18612224,18874368,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨21626880,21757952,18612224,18743296,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨21626880,21757952,18612224,18874368,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨21495808,21757952,18612224,18874368,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨21495808,21757952,18612224,18874368,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨21495808,21757952,18350080,18874368,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent94) (by decide +kernel) join84 join94

noncomputable def parent96 : Box := ⟨21757952,21889024,18350080,18481152,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨21757952,21889024,18481152,18612224,1310720,1507328⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨21757952,21889024,18481152,18612224,1507328,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨21757952,21889024,18481152,18612224,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨21757952,21889024,18350080,18612224,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨21889024,22020096,18350080,18612224,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨21757952,22020096,18350080,18612224,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨21757952,21889024,18350080,18481152,1703936,1900544⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨21757952,21889024,18350080,18481152,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨21757952,21889024,18481152,18612224,1703936,1900544⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨21757952,21889024,18481152,18612224,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨21757952,21889024,18350080,18612224,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨21889024,22020096,18350080,18481152,1900544,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨21889024,22020096,18350080,18481152,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨21889024,22020096,18481152,18612224,1703936,1900544⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨21889024,21954560,18481152,18546688,1998848,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨21889024,21954560,18481152,18546688,1900544,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent111) (by decide +kernel) B117.good join111

noncomputable def parent113 : Box := ⟨21889024,21954560,18481152,18612224,1900544,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨21889024,22020096,18481152,18612224,1900544,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨21889024,22020096,18481152,18612224,1703936,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent110) (right := parent114) (by decide +kernel) join110 join114

noncomputable def parent116 : Box := ⟨21889024,22020096,18350080,18612224,1703936,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent115) (by decide +kernel) join109 join115

noncomputable def parent117 : Box := ⟨21757952,22020096,18350080,18612224,1703936,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent107) (right := parent116) (by decide +kernel) join107 join116

noncomputable def parent118 : Box := ⟨21757952,22020096,18350080,18612224,1310720,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent102) (right := parent117) (by decide +kernel) join102 join117

noncomputable def parent119 : Box := ⟨21757952,21889024,18612224,18874368,1310720,1703936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨21757952,22020096,18612224,18874368,1310720,1703936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨21757952,21889024,18612224,18743296,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨21757952,21889024,18612224,18874368,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨21889024,22020096,18612224,18743296,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨21889024,22020096,18612224,18874368,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨21757952,22020096,18612224,18874368,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨21757952,22020096,18612224,18874368,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent120) (right := parent125) (by decide +kernel) join120 join125

noncomputable def parent127 : Box := ⟨21757952,22020096,18350080,18874368,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent126) (by decide +kernel) join118 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_41_35_2.J1

