import SqPack.Draft.W16Flat_55_45_2_G2

import SqPack.Draft.W16Flat_55_45_2_G3

import SqPack.Draft.W16Flat_55_45_2_G4

import SqPack.Draft.W16Flat_55_45_2_G5

import SqPack.Draft.W16Flat_55_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J1

noncomputable def parent64 : Box := ⟨28934144,28966912,23756800,23789568,524288,573440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨28934144,28950528,23756800,23773184,573440,598016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨28934144,28950528,23756800,23773184,598016,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨28934144,28950528,23756800,23773184,573440,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨28934144,28950528,23756800,23789568,573440,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨28958720,28966912,23756800,23773184,573440,598016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨28950528,28966912,23756800,23773184,573440,598016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨28950528,28966912,23756800,23773184,598016,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨28950528,28966912,23756800,23773184,573440,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨28950528,28966912,23756800,23789568,573440,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨28934144,28966912,23756800,23789568,573440,622592⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨28934144,28966912,23756800,23789568,524288,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent64) (right := parent74) (by decide +kernel) join64 join74

noncomputable def parent76 : Box := ⟨28934144,28966912,23724032,23789568,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent75) (by decide +kernel) J0.join56 join75

noncomputable def parent77 : Box := ⟨28901376,28966912,23724032,23789568,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent76) (by decide +kernel) J0.join31 join76

noncomputable def parent78 : Box := ⟨28901376,28934144,23756800,23789568,622592,671744⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨28901376,28934144,23756800,23789568,622592,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨28901376,28934144,23724032,23789568,622592,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨28950528,28966912,23724032,23756800,622592,671744⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨28934144,28966912,23724032,23756800,622592,671744⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨28934144,28966912,23724032,23756800,622592,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨28934144,28950528,23773184,23789568,622592,671744⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨28934144,28950528,23756800,23789568,622592,671744⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨28950528,28966912,23756800,23773184,622592,671744⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨28950528,28966912,23773184,23789568,622592,647168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨28950528,28966912,23773184,23789568,647168,671744⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨28950528,28966912,23773184,23789568,622592,671744⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨28950528,28966912,23756800,23789568,622592,671744⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨28934144,28966912,23756800,23789568,622592,671744⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨28950528,28966912,23756800,23789568,671744,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨28934144,28966912,23756800,23789568,671744,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨28934144,28966912,23756800,23789568,622592,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨28934144,28966912,23724032,23789568,622592,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent94) (by decide +kernel) join83 join94

noncomputable def parent96 : Box := ⟨28901376,28966912,23724032,23789568,622592,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent80) (right := parent95) (by decide +kernel) join80 join95

noncomputable def parent97 : Box := ⟨28901376,28966912,23724032,23789568,524288,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent77) (right := parent96) (by decide +kernel) join77 join96

noncomputable def parent98 : Box := ⟨28934144,28966912,23789568,23822336,622592,671744⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨28950528,28966912,23789568,23805952,671744,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨28950528,28966912,23789568,23822336,671744,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B108.box) (by decide +kernel) join99 B108.good

noncomputable def parent101 : Box := ⟨28934144,28966912,23789568,23822336,671744,720896⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨28934144,28966912,23789568,23822336,622592,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨28934144,28966912,23789568,23855104,622592,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨28901376,28966912,23789568,23855104,622592,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent103) (by decide +kernel) B102.good join103

noncomputable def parent105 : Box := ⟨28901376,28966912,23789568,23855104,524288,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent104) (by decide +kernel) B101.good join104

noncomputable def parent106 : Box := ⟨28901376,28966912,23724032,23855104,524288,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent105) (by decide +kernel) join97 join105

noncomputable def parent107 : Box := ⟨28835840,28966912,23724032,23855104,524288,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := J0.parent20) (right := parent106) (by decide +kernel) J0.join20 join106

noncomputable def parent108 : Box := ⟨28901376,28966912,23724032,23789568,720896,819200⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨28901376,28966912,23724032,23789568,720896,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨28950528,28966912,23789568,23822336,720896,770048⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨28934144,28966912,23789568,23822336,720896,770048⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent110) (by decide +kernel) B115.good join110

noncomputable def parent112 : Box := ⟨28934144,28966912,23789568,23822336,720896,819200⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨28934144,28966912,23789568,23855104,720896,819200⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨28901376,28966912,23789568,23855104,720896,819200⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent113) (by decide +kernel) B114.good join113

noncomputable def parent115 : Box := ⟨28901376,28966912,23789568,23855104,819200,917504⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨28901376,28966912,23789568,23855104,720896,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨28901376,28966912,23724032,23855104,720896,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent116) (by decide +kernel) join109 join116

noncomputable def parent118 : Box := ⟨28835840,28966912,23724032,23855104,720896,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent117) (by decide +kernel) B110.good join117

noncomputable def parent119 : Box := ⟨28835840,28966912,23724032,23855104,524288,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent107) (right := parent118) (by decide +kernel) join107 join118

noncomputable def parent120 : Box := ⟨28835840,28966912,23592960,23855104,524288,917504⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := J0.parent15) (right := parent119) (by decide +kernel) J0.join15 join119

noncomputable def parent121 : Box := ⟨28966912,29032448,23592960,23658496,524288,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent122 : Box := ⟨28966912,29032448,23592960,23658496,622592,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨28966912,29032448,23592960,23658496,524288,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨28966912,28999680,23691264,23724032,524288,573440⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨28966912,28999680,23691264,23724032,573440,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨28966912,28999680,23691264,23724032,524288,622592⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨28966912,28999680,23658496,23724032,524288,622592⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent126) (by decide +kernel) B126.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J1

