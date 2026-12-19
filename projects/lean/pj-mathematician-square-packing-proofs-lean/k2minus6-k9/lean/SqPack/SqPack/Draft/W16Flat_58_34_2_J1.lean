import SqPack.Draft.W16Flat_58_34_2_G2

import SqPack.Draft.W16Flat_58_34_2_G3

import SqPack.Draft.W16Flat_58_34_2_G4

import SqPack.Draft.W16Flat_58_34_2_G5

import SqPack.Draft.W16Flat_58_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_34_2.J1

noncomputable def parent64 : Box := ⟨30670848,30703616,18219008,18284544,1409024,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨30670848,30736384,18219008,18284544,1409024,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨30670848,30736384,18219008,18284544,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨30670848,30736384,18219008,18350080,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨30736384,30769152,18219008,18284544,1409024,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨30736384,30801920,18219008,18284544,1409024,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨30736384,30801920,18219008,18284544,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨30736384,30801920,18284544,18350080,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨30736384,30801920,18219008,18350080,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨30670848,30801920,18219008,18350080,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨30670848,30703616,18219008,18284544,1507328,1605632⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨30703616,30736384,18219008,18284544,1507328,1605632⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨30670848,30736384,18219008,18284544,1507328,1605632⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨30670848,30736384,18219008,18284544,1605632,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨30670848,30736384,18219008,18284544,1507328,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨30670848,30736384,18284544,18350080,1507328,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨30670848,30736384,18219008,18350080,1507328,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨30736384,30801920,18219008,18284544,1507328,1605632⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨30736384,30801920,18219008,18284544,1507328,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨30736384,30801920,18219008,18350080,1507328,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨30670848,30801920,18219008,18350080,1507328,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨30670848,30801920,18219008,18350080,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent73) (right := parent84) (by decide +kernel) join73 join84

noncomputable def parent86 : Box := ⟨30670848,30801920,18087936,18350080,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent85) (by decide +kernel) J0.join63 join85

noncomputable def parent87 : Box := ⟨30801920,30932992,18087936,18219008,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨30801920,30867456,18219008,18350080,1507328,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨30801920,30932992,18219008,18350080,1507328,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B96.box) (by decide +kernel) join88 B96.good

noncomputable def parent90 : Box := ⟨30801920,30932992,18219008,18350080,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨30801920,30932992,18087936,18350080,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨30670848,30932992,18087936,18350080,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨30670848,30801920,18087936,18219008,1703936,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨30670848,30801920,18087936,18219008,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨30670848,30736384,18219008,18284544,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨30670848,30736384,18219008,18350080,1703936,1900544⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨30670848,30801920,18219008,18350080,1703936,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨30670848,30801920,18219008,18350080,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨30670848,30801920,18087936,18350080,1703936,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨30867456,30932992,18087936,18219008,1703936,1900544⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨30801920,30932992,18087936,18219008,1703936,1900544⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨30801920,30867456,18087936,18219008,1900544,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨30867456,30932992,18087936,18153472,1998848,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent104 : Box := ⟨30867456,30932992,18087936,18153472,1900544,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent103) (by decide +kernel) B110.good join103

noncomputable def parent105 : Box := ⟨30900224,30932992,18153472,18219008,1900544,1998848⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent106 : Box := ⟨30867456,30932992,18153472,18219008,1900544,1998848⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent105) (by decide +kernel) B113.good join105

noncomputable def parent107 : Box := ⟨30867456,30932992,18153472,18219008,1998848,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent108 : Box := ⟨30867456,30932992,18153472,18219008,1900544,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨30867456,30932992,18087936,18219008,1900544,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨30801920,30932992,18087936,18219008,1900544,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

noncomputable def parent111 : Box := ⟨30801920,30932992,18087936,18219008,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent101) (right := parent110) (by decide +kernel) join101 join110

noncomputable def parent112 : Box := ⟨30801920,30867456,18219008,18350080,1703936,1900544⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨30867456,30932992,18219008,18284544,1802240,1900544⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent114 : Box := ⟨30867456,30932992,18219008,18284544,1703936,1900544⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent113) (by decide +kernel) B120.good join113

noncomputable def parent115 : Box := ⟨30867456,30932992,18284544,18350080,1802240,1900544⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent116 : Box := ⟨30867456,30932992,18284544,18350080,1703936,1900544⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent115) (by decide +kernel) B123.good join115

noncomputable def parent117 : Box := ⟨30867456,30932992,18219008,18350080,1703936,1900544⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨30801920,30932992,18219008,18350080,1703936,1900544⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨30801920,30867456,18219008,18284544,1900544,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨30801920,30867456,18219008,18350080,1900544,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B128.box) (by decide +kernel) join119 B128.good

noncomputable def parent121 : Box := ⟨30867456,30900224,18219008,18284544,1900544,1998848⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨30867456,30932992,18219008,18284544,1900544,1998848⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B131.box) (by decide +kernel) join121 B131.good

noncomputable def parent123 : Box := ⟨30867456,30900224,18219008,18284544,1998848,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent124 : Box := ⟨30867456,30932992,18219008,18284544,1998848,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B134.box) (by decide +kernel) join123 B134.good

noncomputable def parent125 : Box := ⟨30867456,30932992,18219008,18284544,1900544,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨30867456,30932992,18284544,18350080,1900544,1998848⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent127 : Box := ⟨30867456,30932992,18284544,18350080,1998848,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_58_34_2.J1

