import SqPack.Draft.R19Flat_44_14_1_G2

import SqPack.Draft.R19Flat_44_14_1_G3

import SqPack.Draft.R19Flat_44_14_1_G4

import SqPack.Draft.R19Flat_44_14_1_G5

import SqPack.Draft.R19Flat_44_14_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_14_1.J1

noncomputable def parent64 : Box := ⟨23560192,23576576,7815168,7831552,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨23560192,23576576,7798784,7831552,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨23576576,23592960,7815168,7831552,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent67 : Box := ⟨23576576,23592960,7798784,7831552,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent66) (by decide +kernel) B74.good join66

noncomputable def parent68 : Box := ⟨23560192,23592960,7798784,7831552,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨23560192,23576576,7815168,7831552,180224,204800⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent70 : Box := ⟨23560192,23576576,7815168,7831552,180224,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B80.box) (by decide +kernel) join69 B80.good

noncomputable def parent71 : Box := ⟨23560192,23576576,7798784,7831552,180224,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent70) (by decide +kernel) B77.good join70

noncomputable def parent72 : Box := ⟨23560192,23592960,7798784,7831552,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B81.box) (by decide +kernel) join71 B81.good

noncomputable def parent73 : Box := ⟨23560192,23592960,7798784,7831552,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨23560192,23568384,7831552,7847936,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨23568384,23576576,7831552,7847936,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent76 : Box := ⟨23560192,23576576,7831552,7847936,131072,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨23560192,23576576,7831552,7847936,155648,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent78 : Box := ⟨23560192,23576576,7831552,7847936,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨23560192,23576576,7847936,7864320,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent80 : Box := ⟨23560192,23576576,7847936,7864320,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B90.box) (by decide +kernel) join79 B90.good

noncomputable def parent81 : Box := ⟨23560192,23576576,7831552,7864320,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨23576576,23592960,7831552,7847936,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent83 : Box := ⟨23576576,23592960,7831552,7847936,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B93.box) (by decide +kernel) join82 B93.good

noncomputable def parent84 : Box := ⟨23576576,23592960,7831552,7864320,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B94.box) (by decide +kernel) join83 B94.good

noncomputable def parent85 : Box := ⟨23560192,23592960,7831552,7864320,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨23560192,23576576,7831552,7847936,180224,204800⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent87 : Box := ⟨23560192,23576576,7831552,7847936,180224,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B97.box) (by decide +kernel) join86 B97.good

noncomputable def parent88 : Box := ⟨23560192,23576576,7831552,7864320,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B98.box) (by decide +kernel) join87 B98.good

noncomputable def parent89 : Box := ⟨23560192,23592960,7831552,7864320,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B99.box) (by decide +kernel) join88 B99.good

noncomputable def parent90 : Box := ⟨23560192,23592960,7831552,7864320,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨23560192,23592960,7798784,7864320,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent90) (by decide +kernel) join73 join90

noncomputable def parent92 : Box := ⟨23527424,23592960,7798784,7864320,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent91) (by decide +kernel) J0.join61 join91

noncomputable def parent93 : Box := ⟨23543808,23560192,7798784,7831552,229376,278528⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent94 : Box := ⟨23527424,23560192,7798784,7831552,229376,278528⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent93) (by decide +kernel) B100.good join93

noncomputable def parent95 : Box := ⟨23527424,23560192,7798784,7831552,278528,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨23527424,23560192,7798784,7831552,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨23527424,23560192,7831552,7864320,229376,278528⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent98 : Box := ⟨23527424,23560192,7831552,7864320,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B107.box) (by decide +kernel) join97 B107.good

noncomputable def parent99 : Box := ⟨23527424,23560192,7798784,7864320,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨23560192,23592960,7798784,7831552,229376,278528⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent101 : Box := ⟨23560192,23592960,7798784,7831552,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B110.box) (by decide +kernel) join100 B110.good

noncomputable def parent102 : Box := ⟨23560192,23592960,7798784,7864320,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B111.box) (by decide +kernel) join101 B111.good

noncomputable def parent103 : Box := ⟨23527424,23592960,7798784,7864320,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨23527424,23592960,7798784,7864320,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent92) (right := parent103) (by decide +kernel) join92 join103

noncomputable def parent105 : Box := ⟨23527424,23592960,7733248,7864320,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent104) (by decide +kernel) J0.join40 join104

noncomputable def parent106 : Box := ⟨23461888,23592960,7733248,7864320,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent105) (by decide +kernel) J0.join35 join105

noncomputable def parent107 : Box := ⟨23494656,23527424,7733248,7798784,327680,425984⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨23461888,23527424,7733248,7798784,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨23461888,23527424,7733248,7798784,425984,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨23461888,23527424,7733248,7798784,327680,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨23494656,23527424,7798784,7864320,327680,425984⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨23461888,23527424,7798784,7864320,327680,425984⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent111) (by decide +kernel) B117.good join111

noncomputable def parent113 : Box := ⟨23461888,23527424,7798784,7864320,425984,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨23461888,23527424,7798784,7864320,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨23461888,23527424,7733248,7864320,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent114) (by decide +kernel) join110 join114

noncomputable def parent116 : Box := ⟨23527424,23560192,7733248,7798784,327680,425984⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨23527424,23592960,7733248,7798784,327680,425984⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨23527424,23592960,7733248,7798784,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B125.box) (by decide +kernel) join117 B125.good

noncomputable def parent119 : Box := ⟨23527424,23560192,7798784,7864320,327680,425984⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨23527424,23592960,7798784,7864320,327680,425984⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B128.box) (by decide +kernel) join119 B128.good

noncomputable def parent121 : Box := ⟨23527424,23592960,7798784,7864320,327680,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B129.box) (by decide +kernel) join120 B129.good

noncomputable def parent122 : Box := ⟨23527424,23592960,7733248,7864320,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨23461888,23592960,7733248,7864320,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent115) (right := parent122) (by decide +kernel) join115 join122

noncomputable def parent124 : Box := ⟨23461888,23592960,7733248,7864320,131072,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent106) (right := parent123) (by decide +kernel) join106 join123

noncomputable def parent125 : Box := ⟨23461888,23592960,7602176,7864320,131072,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := J0.parent12) (right := parent124) (by decide +kernel) J0.join12 join124

noncomputable def parent126 : Box := ⟨23330816,23592960,7602176,7864320,131072,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := J0.parent11) (right := parent125) (by decide +kernel) J0.join11 join125

noncomputable def parent127 : Box := ⟨23330816,23592960,7340032,7864320,131072,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := J0.parent4) (right := parent126) (by decide +kernel) J0.join4 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_14_1.J1

