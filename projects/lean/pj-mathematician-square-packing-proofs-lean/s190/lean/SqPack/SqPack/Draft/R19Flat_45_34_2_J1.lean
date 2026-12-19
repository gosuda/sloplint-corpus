import SqPack.Draft.R19Flat_45_34_2_G2

import SqPack.Draft.R19Flat_45_34_2_G3

import SqPack.Draft.R19Flat_45_34_2_G4

import SqPack.Draft.R19Flat_45_34_2_G5

import SqPack.Draft.R19Flat_45_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_2.J1

noncomputable def parent64 : Box := ⟨23756800,23789568,18186240,18219008,524288,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨23756800,23789568,18153472,18219008,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨23724032,23789568,18153472,18219008,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨23724032,23756800,18153472,18186240,622592,671744⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23724032,23756800,18153472,18186240,622592,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨23724032,23756800,18186240,18219008,622592,671744⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨23724032,23756800,18186240,18219008,622592,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨23724032,23756800,18153472,18219008,622592,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨23756800,23789568,18153472,18186240,622592,671744⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨23756800,23789568,18153472,18186240,671744,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨23756800,23789568,18153472,18186240,622592,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨23756800,23789568,18186240,18219008,622592,671744⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨23756800,23789568,18186240,18219008,671744,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨23756800,23789568,18186240,18219008,622592,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨23756800,23789568,18153472,18219008,622592,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨23724032,23789568,18153472,18219008,622592,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨23724032,23789568,18153472,18219008,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent66) (right := parent79) (by decide +kernel) join66 join79

noncomputable def parent81 : Box := ⟨23724032,23789568,18087936,18219008,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent80) (by decide +kernel) J0.join54 join80

noncomputable def parent82 : Box := ⟨23789568,23822336,18153472,18186240,622592,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨23789568,23822336,18186240,18219008,622592,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨23789568,23822336,18153472,18219008,622592,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨23789568,23855104,18153472,18219008,622592,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨23789568,23855104,18153472,18219008,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨23789568,23855104,18087936,18219008,524288,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent86) (by decide +kernel) B85.good join86

noncomputable def parent88 : Box := ⟨23724032,23855104,18087936,18219008,524288,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨23724032,23789568,18087936,18153472,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨23756800,23789568,18153472,18219008,720896,819200⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨23724032,23789568,18153472,18219008,720896,819200⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨23724032,23789568,18153472,18219008,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨23724032,23789568,18087936,18219008,720896,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨23789568,23855104,18087936,18153472,720896,819200⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨23822336,23855104,18087936,18153472,819200,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨23789568,23855104,18087936,18153472,819200,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨23789568,23855104,18087936,18153472,720896,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨23789568,23822336,18153472,18186240,720896,819200⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨23789568,23822336,18186240,18219008,720896,819200⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨23789568,23822336,18153472,18219008,720896,819200⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨23789568,23855104,18153472,18219008,720896,819200⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨23822336,23855104,18153472,18219008,819200,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨23789568,23855104,18153472,18219008,819200,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent102) (by decide +kernel) B108.good join102

noncomputable def parent104 : Box := ⟨23789568,23855104,18153472,18219008,720896,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨23789568,23855104,18087936,18219008,720896,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent104) (by decide +kernel) join97 join104

noncomputable def parent106 : Box := ⟨23724032,23855104,18087936,18219008,720896,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent93) (right := parent105) (by decide +kernel) join93 join105

noncomputable def parent107 : Box := ⟨23724032,23855104,18087936,18219008,524288,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent88) (right := parent106) (by decide +kernel) join88 join106

noncomputable def parent108 : Box := ⟨23724032,23740416,18219008,18251776,524288,573440⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨23740416,23756800,18219008,18251776,524288,573440⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨23724032,23756800,18219008,18251776,524288,573440⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨23724032,23756800,18219008,18251776,573440,622592⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨23724032,23756800,18219008,18251776,524288,622592⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨23724032,23740416,18251776,18284544,524288,573440⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨23740416,23756800,18251776,18268160,524288,573440⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨23740416,23756800,18251776,18284544,524288,573440⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨23724032,23756800,18251776,18284544,524288,573440⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨23740416,23756800,18251776,18284544,573440,622592⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨23724032,23756800,18251776,18284544,573440,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨23724032,23756800,18251776,18284544,524288,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨23724032,23756800,18219008,18284544,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent119) (by decide +kernel) join112 join119

noncomputable def parent121 : Box := ⟨23756800,23789568,18219008,18251776,573440,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨23756800,23789568,18219008,18251776,524288,622592⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨23756800,23789568,18251776,18284544,524288,622592⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨23756800,23789568,18219008,18284544,524288,622592⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨23724032,23789568,18219008,18284544,524288,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent120) (right := parent124) (by decide +kernel) join120 join124

noncomputable def parent126 : Box := ⟨23724032,23756800,18219008,18251776,622592,671744⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨23724032,23756800,18219008,18251776,622592,720896⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_45_34_2.J1

