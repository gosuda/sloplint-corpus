import SqPack.Draft.R19Flat_55_44_1_G2

import SqPack.Draft.R19Flat_55_44_1_G3

import SqPack.Draft.R19Flat_55_44_1_G4

import SqPack.Draft.R19Flat_55_44_1_G5

import SqPack.Draft.R19Flat_55_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J1

noncomputable def parent64 : Box := ⟨28835840,28901376,23461888,23527424,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨28835840,28868608,23461888,23527424,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨28868608,28901376,23494656,23527424,229376,278528⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨28884992,28901376,23494656,23527424,278528,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨28868608,28901376,23494656,23527424,278528,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨28868608,28901376,23494656,23527424,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨28868608,28901376,23461888,23527424,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨28835840,28901376,23461888,23527424,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨28835840,28901376,23461888,23527424,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨28835840,28852224,23527424,23560192,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨28852224,28868608,23543808,23560192,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨28860416,28868608,23543808,23560192,155648,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨28852224,28868608,23543808,23560192,155648,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨28852224,28868608,23543808,23560192,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨28852224,28868608,23527424,23560192,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨28835840,28868608,23527424,23560192,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨28860416,28868608,23552000,23560192,180224,204800⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent81 : Box := ⟨28860416,28868608,23543808,23560192,180224,204800⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent80) (by decide +kernel) B87.good join80

noncomputable def parent82 : Box := ⟨28852224,28868608,23543808,23560192,180224,204800⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨28860416,28868608,23543808,23560192,204800,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent84 : Box := ⟨28852224,28868608,23543808,23560192,204800,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent83) (by decide +kernel) B90.good join83

noncomputable def parent85 : Box := ⟨28852224,28868608,23543808,23560192,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨28852224,28868608,23527424,23560192,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent85) (by decide +kernel) B85.good join85

noncomputable def parent87 : Box := ⟨28835840,28868608,23527424,23560192,180224,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent86) (by decide +kernel) B84.good join86

noncomputable def parent88 : Box := ⟨28835840,28868608,23527424,23560192,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent79) (right := parent87) (by decide +kernel) join79 join87

noncomputable def parent89 : Box := ⟨28844032,28852224,23560192,23576576,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨28835840,28852224,23560192,23576576,131072,155648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨28835840,28852224,23560192,23576576,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨28844032,28852224,23576576,23592960,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨28835840,28852224,23576576,23592960,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨28835840,28852224,23576576,23592960,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨28835840,28852224,23560192,23592960,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨28852224,28860416,23560192,23568384,131072,143360⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨28852224,28860416,23560192,23568384,143360,155648⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨28852224,28860416,23560192,23568384,131072,155648⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨28852224,28856320,23568384,23576576,131072,143360⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨28852224,28860416,23568384,23576576,131072,143360⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨28852224,28860416,23568384,23576576,143360,155648⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨28852224,28860416,23568384,23576576,131072,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨28852224,28860416,23560192,23576576,131072,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨28860416,28868608,23560192,23568384,131072,143360⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨28860416,28868608,23560192,23568384,143360,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨28860416,28868608,23560192,23568384,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨28860416,28868608,23568384,23576576,131072,143360⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨28860416,28868608,23568384,23576576,143360,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent109 : Box := ⟨28860416,28868608,23568384,23576576,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨28860416,28868608,23560192,23576576,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨28852224,28868608,23560192,23576576,131072,155648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent103) (right := parent110) (by decide +kernel) join103 join110

noncomputable def parent112 : Box := ⟨28852224,28860416,23560192,23568384,155648,167936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨28852224,28860416,23560192,23568384,155648,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨28852224,28860416,23568384,23576576,155648,167936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨28852224,28860416,23568384,23576576,155648,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B123.box) (by decide +kernel) join114 B123.good

noncomputable def parent116 : Box := ⟨28852224,28860416,23560192,23576576,155648,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨28860416,28868608,23560192,23568384,155648,167936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨28860416,28864512,23560192,23568384,167936,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent119 : Box := ⟨28860416,28868608,23560192,23568384,167936,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B128.box) (by decide +kernel) join118 B128.good

noncomputable def parent120 : Box := ⟨28860416,28868608,23560192,23568384,155648,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨28860416,28868608,23568384,23576576,155648,167936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨28860416,28868608,23568384,23576576,167936,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent123 : Box := ⟨28860416,28868608,23568384,23576576,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨28860416,28868608,23560192,23576576,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨28852224,28868608,23560192,23576576,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent116) (right := parent124) (by decide +kernel) join116 join124

noncomputable def parent126 : Box := ⟨28852224,28868608,23560192,23576576,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent111) (right := parent125) (by decide +kernel) join111 join125

noncomputable def parent127 : Box := ⟨28852224,28860416,23576576,23584768,131072,143360⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J1

