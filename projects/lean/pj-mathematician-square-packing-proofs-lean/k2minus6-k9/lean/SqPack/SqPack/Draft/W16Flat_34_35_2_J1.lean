import SqPack.Draft.W16Flat_34_35_2_G2

import SqPack.Draft.W16Flat_34_35_2_G3

import SqPack.Draft.W16Flat_34_35_2_G4

import SqPack.Draft.W16Flat_34_35_2_G5

import SqPack.Draft.W16Flat_34_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_2.J1

noncomputable def parent64 : Box := ⟨18186240,18219008,18481152,18513920,524288,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18186240,18219008,18513920,18546688,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨18186240,18219008,18481152,18546688,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨18153472,18219008,18481152,18546688,524288,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨18153472,18186240,18481152,18513920,622592,671744⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨18153472,18186240,18481152,18513920,622592,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨18153472,18169856,18513920,18546688,622592,671744⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨18153472,18186240,18513920,18546688,622592,671744⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨18153472,18186240,18513920,18546688,671744,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨18153472,18186240,18513920,18546688,622592,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨18153472,18186240,18481152,18546688,622592,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨18186240,18219008,18481152,18546688,622592,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨18153472,18219008,18481152,18546688,622592,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨18153472,18219008,18481152,18546688,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent67) (right := parent76) (by decide +kernel) join67 join76

noncomputable def parent78 : Box := ⟨18153472,18219008,18481152,18612224,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨18087936,18219008,18481152,18612224,524288,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent78) (by decide +kernel) J0.join53 join78

noncomputable def parent80 : Box := ⟨18120704,18153472,18513920,18546688,720896,770048⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨18120704,18153472,18513920,18546688,720896,819200⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨18120704,18153472,18481152,18546688,720896,819200⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨18087936,18153472,18481152,18546688,720896,819200⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨18087936,18153472,18481152,18546688,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨18087936,18120704,18546688,18579456,720896,819200⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨18087936,18120704,18546688,18612224,720896,819200⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨18120704,18153472,18546688,18579456,770048,819200⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨18120704,18153472,18546688,18579456,720896,819200⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨18120704,18153472,18546688,18612224,720896,819200⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨18087936,18153472,18546688,18612224,720896,819200⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨18087936,18120704,18546688,18579456,819200,868352⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨18087936,18104320,18546688,18563072,868352,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨18087936,18104320,18563072,18579456,868352,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨18087936,18104320,18546688,18579456,868352,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨18087936,18120704,18546688,18579456,868352,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B102.box) (by decide +kernel) join94 B102.good

noncomputable def parent96 : Box := ⟨18087936,18120704,18546688,18579456,819200,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨18087936,18104320,18579456,18612224,868352,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨18087936,18120704,18579456,18612224,868352,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B106.box) (by decide +kernel) join97 B106.good

noncomputable def parent99 : Box := ⟨18087936,18120704,18579456,18612224,819200,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨18087936,18120704,18546688,18612224,819200,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨18087936,18153472,18546688,18612224,819200,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨18087936,18153472,18546688,18612224,720896,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent90) (right := parent101) (by decide +kernel) join90 join101

noncomputable def parent103 : Box := ⟨18087936,18153472,18481152,18612224,720896,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent102) (by decide +kernel) join84 join102

noncomputable def parent104 : Box := ⟨18153472,18219008,18481152,18546688,720896,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨18153472,18219008,18546688,18612224,720896,819200⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨18153472,18219008,18546688,18612224,720896,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨18153472,18219008,18481152,18612224,720896,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨18087936,18219008,18481152,18612224,720896,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨18087936,18219008,18481152,18612224,524288,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent79) (right := parent108) (by decide +kernel) join79 join108

noncomputable def parent110 : Box := ⟨18087936,18219008,18350080,18612224,524288,917504⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent109) (by decide +kernel) J0.join47 join109

noncomputable def parent111 : Box := ⟨18219008,18284544,18415616,18481152,524288,622592⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨18219008,18284544,18415616,18481152,524288,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨18219008,18284544,18350080,18481152,524288,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent112) (by decide +kernel) B113.good join112

noncomputable def parent114 : Box := ⟨18284544,18350080,18350080,18481152,524288,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨18219008,18350080,18350080,18481152,524288,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨18219008,18350080,18350080,18481152,524288,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨18219008,18251776,18481152,18513920,524288,573440⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨18219008,18251776,18481152,18513920,524288,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨18219008,18251776,18481152,18546688,524288,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨18251776,18284544,18481152,18513920,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨18251776,18284544,18481152,18546688,524288,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨18219008,18284544,18481152,18546688,524288,622592⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨18219008,18284544,18481152,18546688,622592,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨18219008,18284544,18481152,18546688,524288,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨18219008,18284544,18546688,18612224,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨18219008,18284544,18481152,18612224,524288,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨18284544,18350080,18481152,18546688,524288,622592⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_2.J1

