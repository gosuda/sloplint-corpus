import SqPack.Draft.W16Flat_7_44_1_G0

import SqPack.Draft.W16Flat_7_44_1_G1

import SqPack.Draft.W16Flat_7_44_1_G2

import SqPack.Draft.W16Flat_7_44_1_G3

import SqPack.Draft.W16Flat_7_44_1_G4

import SqPack.Draft.W16Flat_7_44_1_G5

import SqPack.Draft.W16Flat_7_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_7_44_1.J1

noncomputable def parent64 : Box := ⟨3735552,3768320,23527424,23592960,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨3768320,3801088,23527424,23560192,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨3768320,3801088,23527424,23592960,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨3735552,3801088,23527424,23592960,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨3735552,3801088,23527424,23592960,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨3735552,3801088,23461888,23592960,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent68) (by decide +kernel) B40.good join68

noncomputable def parent70 : Box := ⟨3670016,3801088,23461888,23592960,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent69) (by decide +kernel) J0.join36 join69

noncomputable def parent71 : Box := ⟨3670016,3735552,23461888,23527424,327680,425984⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨3670016,3735552,23461888,23527424,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨3670016,3735552,23527424,23592960,327680,425984⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨3670016,3735552,23527424,23592960,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨3670016,3735552,23461888,23592960,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨3735552,3801088,23461888,23527424,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨3735552,3801088,23527424,23592960,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨3735552,3801088,23461888,23592960,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨3670016,3801088,23461888,23592960,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨3670016,3801088,23461888,23592960,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent70) (right := parent79) (by decide +kernel) join70 join79

noncomputable def parent81 : Box := ⟨3670016,3801088,23330816,23592960,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent80) (by decide +kernel) B1.good join80

noncomputable def parent82 : Box := ⟨3801088,3833856,23527424,23560192,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨3801088,3817472,23560192,23576576,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨3801088,3817472,23560192,23592960,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨3817472,3833856,23560192,23576576,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨3817472,3833856,23560192,23592960,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B93.box) (by decide +kernel) join85 B93.good

noncomputable def parent87 : Box := ⟨3801088,3833856,23560192,23592960,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨3801088,3833856,23560192,23592960,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨3801088,3833856,23527424,23592960,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨3833856,3850240,23560192,23576576,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨3833856,3850240,23560192,23592960,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨3850240,3866624,23560192,23576576,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨3850240,3866624,23560192,23592960,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B101.box) (by decide +kernel) join92 B101.good

noncomputable def parent94 : Box := ⟨3833856,3866624,23560192,23592960,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨3833856,3866624,23560192,23592960,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨3833856,3866624,23560192,23592960,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨3833856,3866624,23527424,23592960,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent96) (by decide +kernel) B95.good join96

noncomputable def parent98 : Box := ⟨3801088,3866624,23527424,23592960,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent89) (right := parent97) (by decide +kernel) join89 join97

noncomputable def parent99 : Box := ⟨3801088,3833856,23527424,23560192,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨3801088,3833856,23527424,23592960,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨3833856,3866624,23527424,23560192,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨3833856,3866624,23527424,23592960,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B109.box) (by decide +kernel) join101 B109.good

noncomputable def parent103 : Box := ⟨3801088,3866624,23527424,23592960,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨3801088,3866624,23527424,23592960,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨3801088,3866624,23461888,23592960,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent104) (by decide +kernel) B85.good join104

noncomputable def parent106 : Box := ⟨3866624,3883008,23560192,23576576,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨3866624,3883008,23560192,23592960,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨3883008,3899392,23560192,23576576,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨3883008,3899392,23560192,23592960,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B117.box) (by decide +kernel) join108 B117.good

noncomputable def parent110 : Box := ⟨3866624,3899392,23560192,23592960,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨3866624,3899392,23560192,23592960,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨3866624,3899392,23560192,23592960,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨3866624,3899392,23527424,23592960,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent112) (by decide +kernel) B111.good join112

noncomputable def parent114 : Box := ⟨3899392,3915776,23560192,23576576,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨3899392,3915776,23560192,23592960,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B123.box) (by decide +kernel) join114 B123.good

noncomputable def parent116 : Box := ⟨3915776,3932160,23560192,23576576,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent117 : Box := ⟨3915776,3932160,23560192,23592960,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B126.box) (by decide +kernel) join116 B126.good

noncomputable def parent118 : Box := ⟨3899392,3932160,23560192,23592960,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨3899392,3932160,23560192,23592960,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B127.box) (by decide +kernel) join118 B127.good

noncomputable def parent120 : Box := ⟨3899392,3932160,23527424,23592960,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent119) (by decide +kernel) B120.good join119

noncomputable def parent121 : Box := ⟨3866624,3932160,23527424,23592960,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent113) (right := parent120) (by decide +kernel) join113 join120

noncomputable def parent122 : Box := ⟨3866624,3899392,23527424,23560192,229376,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨3866624,3899392,23527424,23592960,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨3899392,3932160,23527424,23560192,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨3899392,3932160,23527424,23592960,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B133.box) (by decide +kernel) join124 B133.good

noncomputable def parent126 : Box := ⟨3866624,3932160,23527424,23592960,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨3866624,3932160,23527424,23592960,131072,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent121) (right := parent126) (by decide +kernel) join121 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_7_44_1.J1

