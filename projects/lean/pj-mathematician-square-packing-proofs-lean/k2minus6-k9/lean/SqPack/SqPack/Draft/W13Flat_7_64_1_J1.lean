import SqPack.Draft.W13Flat_7_64_1_G0

import SqPack.Draft.W13Flat_7_64_1_G1

import SqPack.Draft.W13Flat_7_64_1_G2

import SqPack.Draft.W13Flat_7_64_1_G3

import SqPack.Draft.W13Flat_7_64_1_G4

import SqPack.Draft.W13Flat_7_64_1_G5

import SqPack.Draft.W13Flat_7_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_7_64_1.J1

noncomputable def parent64 : Box := ⟨3768320,3801088,34013184,34045952,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨3768320,3801088,34013184,34078720,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨3735552,3801088,34013184,34078720,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨3735552,3801088,34013184,34078720,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨3735552,3801088,33947648,34078720,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent67) (by decide +kernel) B40.good join67

noncomputable def parent69 : Box := ⟨3670016,3801088,33947648,34078720,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent68) (by decide +kernel) J0.join36 join68

noncomputable def parent70 : Box := ⟨3670016,3735552,33947648,34013184,327680,425984⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨3670016,3735552,33947648,34013184,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨3670016,3735552,34013184,34078720,327680,425984⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨3670016,3735552,34013184,34078720,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨3670016,3735552,33947648,34078720,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨3735552,3801088,33947648,34013184,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨3735552,3801088,34013184,34078720,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨3735552,3801088,33947648,34078720,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨3670016,3801088,33947648,34078720,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨3670016,3801088,33947648,34078720,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨3670016,3801088,33816576,34078720,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent79) (by decide +kernel) B1.good join79

noncomputable def parent81 : Box := ⟨3801088,3833856,34013184,34045952,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨3801088,3817472,34045952,34062336,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨3801088,3817472,34045952,34078720,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨3817472,3833856,34045952,34062336,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨3817472,3833856,34045952,34078720,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨3801088,3833856,34045952,34078720,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨3801088,3833856,34045952,34078720,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨3801088,3833856,34013184,34078720,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨3833856,3850240,34045952,34062336,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨3833856,3850240,34045952,34078720,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨3850240,3866624,34045952,34062336,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨3850240,3866624,34045952,34078720,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨3833856,3866624,34045952,34078720,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨3833856,3866624,34045952,34078720,180224,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨3833856,3866624,34045952,34078720,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨3833856,3866624,34013184,34078720,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent95) (by decide +kernel) B94.good join95

noncomputable def parent97 : Box := ⟨3801088,3866624,34013184,34078720,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent88) (right := parent96) (by decide +kernel) join88 join96

noncomputable def parent98 : Box := ⟨3801088,3833856,34013184,34045952,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨3801088,3833856,34013184,34078720,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨3833856,3866624,34013184,34045952,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨3833856,3866624,34013184,34078720,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨3801088,3866624,34013184,34078720,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨3801088,3866624,34013184,34078720,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨3801088,3866624,33947648,34078720,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent103) (by decide +kernel) B84.good join103

noncomputable def parent105 : Box := ⟨3866624,3883008,34045952,34062336,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨3866624,3883008,34045952,34078720,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B113.box) (by decide +kernel) join105 B113.good

noncomputable def parent107 : Box := ⟨3883008,3899392,34045952,34062336,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨3883008,3899392,34045952,34078720,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B116.box) (by decide +kernel) join107 B116.good

noncomputable def parent109 : Box := ⟨3866624,3899392,34045952,34078720,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨3866624,3899392,34045952,34078720,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨3866624,3899392,34013184,34078720,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent110) (by decide +kernel) B110.good join110

noncomputable def parent112 : Box := ⟨3899392,3915776,34045952,34062336,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨3899392,3915776,34045952,34078720,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B121.box) (by decide +kernel) join112 B121.good

noncomputable def parent114 : Box := ⟨3899392,3932160,34045952,34078720,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B122.box) (by decide +kernel) join113 B122.good

noncomputable def parent115 : Box := ⟨3899392,3932160,34045952,34078720,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B123.box) (by decide +kernel) join114 B123.good

noncomputable def parent116 : Box := ⟨3899392,3932160,34013184,34078720,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨3866624,3932160,34013184,34078720,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent111) (right := parent116) (by decide +kernel) join111 join116

noncomputable def parent118 : Box := ⟨3866624,3899392,34013184,34078720,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨3899392,3932160,34013184,34045952,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨3899392,3932160,34013184,34078720,229376,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B128.box) (by decide +kernel) join119 B128.good

noncomputable def parent121 : Box := ⟨3866624,3932160,34013184,34078720,229376,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨3866624,3932160,34013184,34078720,131072,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent117) (right := parent121) (by decide +kernel) join117 join121

noncomputable def parent123 : Box := ⟨3866624,3932160,33947648,34078720,131072,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent122) (by decide +kernel) B109.good join122

noncomputable def parent124 : Box := ⟨3801088,3932160,33947648,34078720,131072,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent104) (right := parent123) (by decide +kernel) join104 join123

noncomputable def parent125 : Box := ⟨3801088,3866624,33947648,34013184,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨3801088,3866624,34013184,34078720,327680,425984⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨3801088,3866624,34013184,34078720,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_7_64_1.J1

