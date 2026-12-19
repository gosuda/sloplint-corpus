import SqPack.Draft.W16Flat_7_34_1_G0

import SqPack.Draft.W16Flat_7_34_1_G1

import SqPack.Draft.W16Flat_7_34_1_G2

import SqPack.Draft.W16Flat_7_34_1_G3

import SqPack.Draft.W16Flat_7_34_1_G4

import SqPack.Draft.W16Flat_7_34_1_G5

import SqPack.Draft.W16Flat_7_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_7_34_1.J1

noncomputable def parent64 : Box := ⟨3735552,3801088,18284544,18350080,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := J0.parent63) (by decide +kernel) J0.join52 J0.join63

noncomputable def parent65 : Box := ⟨3735552,3768320,18284544,18317312,229376,278528⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨3735552,3768320,18284544,18317312,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨3735552,3768320,18284544,18350080,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨3768320,3801088,18284544,18317312,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨3768320,3801088,18284544,18350080,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨3735552,3801088,18284544,18350080,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨3735552,3801088,18284544,18350080,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨3735552,3801088,18219008,18350080,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent71) (by decide +kernel) B43.good join71

noncomputable def parent73 : Box := ⟨3670016,3801088,18219008,18350080,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent72) (by decide +kernel) J0.join39 join72

noncomputable def parent74 : Box := ⟨3670016,3735552,18219008,18284544,327680,425984⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨3670016,3735552,18219008,18284544,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨3670016,3735552,18284544,18350080,327680,425984⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨3670016,3735552,18284544,18350080,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨3670016,3735552,18219008,18350080,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨3735552,3801088,18219008,18284544,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨3735552,3801088,18284544,18350080,327680,425984⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨3735552,3801088,18284544,18350080,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨3735552,3801088,18219008,18350080,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨3670016,3801088,18219008,18350080,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨3670016,3801088,18219008,18350080,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent73) (right := parent83) (by decide +kernel) join73 join83

noncomputable def parent85 : Box := ⟨3670016,3801088,18087936,18350080,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent84) (by decide +kernel) B1.good join84

noncomputable def parent86 : Box := ⟨3801088,3833856,18284544,18317312,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨3801088,3817472,18317312,18333696,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨3801088,3817472,18317312,18333696,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨3801088,3817472,18317312,18350080,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨3817472,3833856,18317312,18333696,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨3817472,3833856,18317312,18350080,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨3801088,3833856,18317312,18350080,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨3801088,3833856,18317312,18350080,180224,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨3801088,3833856,18317312,18350080,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨3801088,3833856,18284544,18350080,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent94) (by decide +kernel) join86 join94

noncomputable def parent96 : Box := ⟨3833856,3850240,18317312,18333696,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨3833856,3850240,18317312,18350080,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨3850240,3866624,18317312,18333696,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨3850240,3866624,18317312,18350080,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B107.box) (by decide +kernel) join98 B107.good

noncomputable def parent100 : Box := ⟨3833856,3866624,18317312,18350080,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨3833856,3866624,18317312,18350080,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨3833856,3866624,18317312,18350080,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨3833856,3866624,18284544,18350080,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent102) (by decide +kernel) B101.good join102

noncomputable def parent104 : Box := ⟨3801088,3866624,18284544,18350080,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent95) (right := parent103) (by decide +kernel) join95 join103

noncomputable def parent105 : Box := ⟨3801088,3833856,18284544,18317312,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨3801088,3833856,18284544,18350080,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨3833856,3866624,18284544,18317312,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨3833856,3866624,18284544,18350080,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨3801088,3866624,18284544,18350080,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨3801088,3866624,18284544,18350080,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent104) (right := parent109) (by decide +kernel) join104 join109

noncomputable def parent111 : Box := ⟨3801088,3866624,18219008,18350080,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent110) (by decide +kernel) B89.good join110

noncomputable def parent112 : Box := ⟨3866624,3883008,18317312,18333696,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨3866624,3883008,18317312,18350080,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨3883008,3899392,18317312,18333696,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨3883008,3899392,18317312,18350080,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B123.box) (by decide +kernel) join114 B123.good

noncomputable def parent116 : Box := ⟨3866624,3899392,18317312,18350080,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨3866624,3899392,18317312,18350080,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨3866624,3899392,18317312,18350080,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨3866624,3899392,18284544,18350080,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent118) (by decide +kernel) B117.good join118

noncomputable def parent120 : Box := ⟨3899392,3915776,18317312,18333696,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨3899392,3915776,18317312,18350080,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B129.box) (by decide +kernel) join120 B129.good

noncomputable def parent122 : Box := ⟨3915776,3932160,18317312,18333696,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent123 : Box := ⟨3915776,3932160,18317312,18350080,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B132.box) (by decide +kernel) join122 B132.good

noncomputable def parent124 : Box := ⟨3899392,3932160,18317312,18350080,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨3899392,3932160,18317312,18350080,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B133.box) (by decide +kernel) join124 B133.good

noncomputable def parent126 : Box := ⟨3899392,3932160,18284544,18350080,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent125) (by decide +kernel) B126.good join125

noncomputable def parent127 : Box := ⟨3866624,3932160,18284544,18350080,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent119) (right := parent126) (by decide +kernel) join119 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_7_34_1.J1

