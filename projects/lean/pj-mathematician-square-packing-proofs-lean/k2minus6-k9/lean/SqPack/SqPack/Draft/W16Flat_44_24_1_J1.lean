import SqPack.Draft.W16Flat_44_24_1_G2

import SqPack.Draft.W16Flat_44_24_1_G3

import SqPack.Draft.W16Flat_44_24_1_G4

import SqPack.Draft.W16Flat_44_24_1_G5

import SqPack.Draft.W16Flat_44_24_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_24_1.J1

noncomputable def parent64 : Box := ⟨23527424,23560192,12976128,13041664,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨23560192,23592960,13008896,13041664,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨23560192,23592960,12976128,13041664,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent65) (by decide +kernel) B72.good join65

noncomputable def parent67 : Box := ⟨23527424,23592960,12976128,13041664,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨23527424,23592960,12976128,13041664,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨23543808,23560192,13058048,13074432,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨23543808,23560192,13041664,13074432,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent69) (by decide +kernel) B76.good join69

noncomputable def parent71 : Box := ⟨23527424,23560192,13041664,13074432,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent70) (by decide +kernel) B75.good join70

noncomputable def parent72 : Box := ⟨23543808,23560192,13041664,13074432,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨23527424,23560192,13041664,13074432,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent72) (by decide +kernel) B79.good join72

noncomputable def parent74 : Box := ⟨23527424,23560192,13041664,13074432,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨23543808,23560192,13074432,13090816,155648,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent76 : Box := ⟨23543808,23560192,13074432,13090816,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent75) (by decide +kernel) B83.good join75

noncomputable def parent77 : Box := ⟨23543808,23560192,13074432,13107200,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B86.box) (by decide +kernel) join76 B86.good

noncomputable def parent78 : Box := ⟨23527424,23560192,13074432,13107200,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨23527424,23560192,13074432,13107200,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨23527424,23560192,13074432,13107200,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨23527424,23560192,13041664,13107200,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent80) (by decide +kernel) join74 join80

noncomputable def parent82 : Box := ⟨23560192,23576576,13058048,13074432,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent83 : Box := ⟨23560192,23576576,13058048,13074432,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B92.box) (by decide +kernel) join82 B92.good

noncomputable def parent84 : Box := ⟨23560192,23576576,13041664,13074432,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨23576576,23592960,13058048,13074432,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent86 : Box := ⟨23576576,23592960,13041664,13074432,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent85) (by decide +kernel) B93.good join85

noncomputable def parent87 : Box := ⟨23560192,23592960,13041664,13074432,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨23560192,23576576,13041664,13074432,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨23576576,23592960,13041664,13074432,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent90 : Box := ⟨23560192,23592960,13041664,13074432,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨23560192,23592960,13041664,13074432,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨23568384,23576576,13074432,13090816,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent93 : Box := ⟨23560192,23576576,13074432,13090816,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent92) (by decide +kernel) B100.good join92

noncomputable def parent94 : Box := ⟨23560192,23576576,13074432,13090816,155648,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent95 : Box := ⟨23560192,23576576,13074432,13090816,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨23560192,23576576,13074432,13107200,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B105.box) (by decide +kernel) join95 B105.good

noncomputable def parent97 : Box := ⟨23576576,23592960,13074432,13090816,131072,155648⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent98 : Box := ⟨23576576,23592960,13074432,13090816,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B108.box) (by decide +kernel) join97 B108.good

noncomputable def parent99 : Box := ⟨23576576,23592960,13074432,13107200,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B109.box) (by decide +kernel) join98 B109.good

noncomputable def parent100 : Box := ⟨23560192,23592960,13074432,13107200,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨23560192,23592960,13074432,13107200,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent102 : Box := ⟨23560192,23592960,13074432,13107200,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨23560192,23592960,13041664,13107200,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent102) (by decide +kernel) join91 join102

noncomputable def parent104 : Box := ⟨23527424,23592960,13041664,13107200,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent81) (right := parent103) (by decide +kernel) join81 join103

noncomputable def parent105 : Box := ⟨23527424,23560192,13041664,13074432,229376,278528⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨23527424,23560192,13041664,13074432,278528,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent107 : Box := ⟨23527424,23560192,13041664,13074432,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨23527424,23560192,13074432,13107200,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent109 : Box := ⟨23527424,23560192,13041664,13107200,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨23560192,23592960,13041664,13074432,229376,278528⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent111 : Box := ⟨23560192,23592960,13041664,13074432,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B120.box) (by decide +kernel) join110 B120.good

noncomputable def parent112 : Box := ⟨23560192,23592960,13041664,13107200,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B121.box) (by decide +kernel) join111 B121.good

noncomputable def parent113 : Box := ⟨23527424,23592960,13041664,13107200,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨23527424,23592960,13041664,13107200,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent104) (right := parent113) (by decide +kernel) join104 join113

noncomputable def parent115 : Box := ⟨23527424,23592960,12976128,13107200,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent114) (by decide +kernel) join68 join114

noncomputable def parent116 : Box := ⟨23461888,23592960,12976128,13107200,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent115) (by decide +kernel) J0.join59 join115

noncomputable def parent117 : Box := ⟨23461888,23494656,12976128,13041664,327680,425984⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨23494656,23527424,12976128,13041664,327680,425984⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨23461888,23527424,12976128,13041664,327680,425984⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨23461888,23494656,12976128,13041664,425984,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨23461888,23527424,12976128,13041664,425984,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B128.box) (by decide +kernel) join120 B128.good

noncomputable def parent122 : Box := ⟨23461888,23527424,12976128,13041664,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨23494656,23527424,13041664,13107200,327680,425984⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent124 : Box := ⟨23461888,23527424,13041664,13107200,327680,425984⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent123) (by decide +kernel) B129.good join123

noncomputable def parent125 : Box := ⟨23461888,23527424,13041664,13107200,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B132.box) (by decide +kernel) join124 B132.good

noncomputable def parent126 : Box := ⟨23461888,23527424,12976128,13107200,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨23527424,23560192,12976128,13041664,327680,425984⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_44_24_1.J1

