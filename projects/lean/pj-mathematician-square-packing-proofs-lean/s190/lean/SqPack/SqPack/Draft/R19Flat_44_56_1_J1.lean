import SqPack.Draft.R19Flat_44_56_1_G2

import SqPack.Draft.R19Flat_44_56_1_G3

import SqPack.Draft.R19Flat_44_56_1_G4

import SqPack.Draft.R19Flat_44_56_1_G5

import SqPack.Draft.R19Flat_44_56_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_56_1.J1

noncomputable def parent64 : Box := ⟨23560192,23592960,29458432,29491200,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨23560192,23592960,29425664,29491200,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨23527424,23592960,29425664,29491200,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent65) (by decide +kernel) J0.join53 join65

noncomputable def parent67 : Box := ⟨23527424,23560192,29425664,29458432,229376,278528⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨23527424,23560192,29425664,29458432,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨23527424,23560192,29458432,29491200,229376,278528⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨23527424,23560192,29458432,29491200,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨23527424,23560192,29425664,29491200,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨23527424,23592960,29425664,29491200,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨23527424,23592960,29425664,29491200,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨23527424,23592960,29360128,29491200,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent73) (by decide +kernel) J0.join44 join73

noncomputable def parent75 : Box := ⟨23461888,23592960,29360128,29491200,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent7) (right := parent74) (by decide +kernel) J0.join7 join74

noncomputable def parent76 : Box := ⟨23494656,23527424,29360128,29425664,327680,425984⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨23461888,23527424,29360128,29425664,327680,425984⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨23461888,23527424,29360128,29425664,425984,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨23461888,23527424,29360128,29425664,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨23461888,23527424,29425664,29491200,327680,425984⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨23461888,23527424,29425664,29491200,425984,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨23461888,23527424,29425664,29491200,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨23461888,23527424,29360128,29491200,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨23527424,23592960,29360128,29491200,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨23461888,23592960,29360128,29491200,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨23461888,23592960,29360128,29491200,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent75) (right := parent85) (by decide +kernel) join75 join85

noncomputable def parent87 : Box := ⟨23494656,23527424,29491200,29556736,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨23461888,23527424,29491200,29556736,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨23461888,23527424,29491200,29556736,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨23494656,23527424,29556736,29622272,229376,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨23461888,23527424,29556736,29622272,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨23461888,23527424,29556736,29622272,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨23461888,23527424,29491200,29622272,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨23543808,23560192,29491200,29523968,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨23527424,23560192,29491200,29523968,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨23527424,23560192,29491200,29523968,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨23527424,23560192,29491200,29523968,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨23543808,23560192,29523968,29556736,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨23527424,23560192,29523968,29556736,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨23543808,23560192,29523968,29556736,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨23527424,23560192,29523968,29556736,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent100) (by decide +kernel) B106.good join100

noncomputable def parent102 : Box := ⟨23527424,23560192,29523968,29556736,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨23527424,23560192,29491200,29556736,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨23560192,23576576,29491200,29507584,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨23560192,23576576,29507584,29523968,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨23560192,23576576,29491200,29523968,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨23560192,23592960,29491200,29523968,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨23560192,23592960,29491200,29523968,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨23560192,23576576,29523968,29540352,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨23560192,23576576,29540352,29556736,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨23560192,23576576,29523968,29556736,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨23560192,23592960,29523968,29556736,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B119.box) (by decide +kernel) join111 B119.good

noncomputable def parent113 : Box := ⟨23560192,23592960,29523968,29556736,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨23560192,23592960,29491200,29556736,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent113) (by decide +kernel) join108 join113

noncomputable def parent115 : Box := ⟨23527424,23592960,29491200,29556736,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent103) (right := parent114) (by decide +kernel) join103 join114

noncomputable def parent116 : Box := ⟨23527424,23560192,29491200,29523968,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨23527424,23560192,29523968,29556736,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨23527424,23560192,29491200,29556736,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨23527424,23592960,29491200,29556736,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨23527424,23592960,29491200,29556736,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨23543808,23560192,29556736,29573120,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨23543808,23560192,29556736,29589504,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B129.box) (by decide +kernel) join121 B129.good

noncomputable def parent123 : Box := ⟨23527424,23560192,29556736,29589504,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent122) (by decide +kernel) B126.good join122

noncomputable def parent124 : Box := ⟨23543808,23560192,29556736,29589504,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨23527424,23560192,29556736,29589504,180224,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent124) (by decide +kernel) B130.good join124

noncomputable def parent126 : Box := ⟨23527424,23560192,29556736,29589504,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨23543808,23560192,29589504,29605888,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_56_1.J1

