import SqPack.Draft.W16Flat_54_67_1_G2

import SqPack.Draft.W16Flat_54_67_1_G3

import SqPack.Draft.W16Flat_54_67_1_G4

import SqPack.Draft.W16Flat_54_67_1_G5

import SqPack.Draft.W16Flat_54_67_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_67_1.J1

noncomputable def parent64 : Box := ⟨28311552,28377088,35192832,35258368,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨28311552,28377088,35192832,35258368,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B67.box) (by decide +kernel) join64 B67.good

noncomputable def parent66 : Box := ⟨28311552,28377088,35127296,35258368,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨28377088,28393472,35143680,35160064,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨28377088,28393472,35143680,35160064,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨28377088,28393472,35127296,35160064,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨28377088,28409856,35127296,35160064,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨28377088,28409856,35127296,35160064,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨28377088,28385280,35160064,35176448,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨28385280,28393472,35160064,35176448,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨28377088,28393472,35160064,35176448,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨28377088,28393472,35160064,35176448,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨28377088,28393472,35160064,35192832,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨28393472,28409856,35160064,35176448,131072,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨28393472,28409856,35160064,35176448,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨28393472,28409856,35160064,35192832,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨28377088,28409856,35160064,35192832,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨28377088,28393472,35160064,35176448,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨28377088,28393472,35176448,35192832,180224,204800⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨28377088,28393472,35176448,35192832,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨28377088,28393472,35160064,35192832,180224,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨28393472,28409856,35160064,35176448,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨28393472,28409856,35176448,35192832,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨28393472,28409856,35160064,35192832,180224,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨28377088,28409856,35160064,35192832,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨28377088,28409856,35160064,35192832,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent80) (right := parent88) (by decide +kernel) join80 join88

noncomputable def parent90 : Box := ⟨28377088,28409856,35127296,35192832,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent89) (by decide +kernel) join71 join89

noncomputable def parent91 : Box := ⟨28409856,28442624,35127296,35160064,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨28409856,28426240,35160064,35176448,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨28409856,28426240,35160064,35192832,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨28426240,28442624,35160064,35176448,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨28426240,28442624,35160064,35192832,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨28409856,28442624,35160064,35192832,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨28409856,28426240,35160064,35192832,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨28426240,28442624,35160064,35192832,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨28409856,28442624,35160064,35192832,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨28409856,28442624,35160064,35192832,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨28409856,28442624,35127296,35192832,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent100) (by decide +kernel) join91 join100

noncomputable def parent102 : Box := ⟨28377088,28442624,35127296,35192832,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent90) (right := parent101) (by decide +kernel) join90 join101

noncomputable def parent103 : Box := ⟨28377088,28393472,35160064,35192832,229376,278528⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨28393472,28409856,35160064,35192832,229376,278528⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨28377088,28409856,35160064,35192832,229376,278528⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨28377088,28409856,35160064,35192832,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨28377088,28409856,35127296,35192832,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent106) (by decide +kernel) B105.good join106

noncomputable def parent108 : Box := ⟨28409856,28442624,35160064,35192832,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨28409856,28442624,35127296,35192832,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨28377088,28442624,35127296,35192832,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨28377088,28442624,35127296,35192832,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent102) (right := parent110) (by decide +kernel) join102 join110

noncomputable def parent112 : Box := ⟨28377088,28409856,35192832,35225600,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨28377088,28409856,35192832,35258368,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨28377088,28442624,35192832,35258368,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B117.box) (by decide +kernel) join113 B117.good

noncomputable def parent115 : Box := ⟨28377088,28393472,35192832,35225600,229376,278528⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨28377088,28409856,35192832,35225600,229376,278528⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨28393472,28409856,35192832,35225600,278528,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨28377088,28409856,35192832,35225600,278528,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent117) (by decide +kernel) B121.good join117

noncomputable def parent119 : Box := ⟨28377088,28409856,35192832,35225600,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨28377088,28409856,35192832,35258368,229376,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨28409856,28442624,35192832,35225600,278528,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨28409856,28442624,35192832,35225600,229376,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨28409856,28442624,35192832,35258368,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨28377088,28442624,35192832,35258368,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨28377088,28442624,35192832,35258368,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent114) (right := parent124) (by decide +kernel) join114 join124

noncomputable def parent126 : Box := ⟨28377088,28442624,35127296,35258368,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent125) (by decide +kernel) join111 join125

noncomputable def parent127 : Box := ⟨28311552,28442624,35127296,35258368,131072,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent66) (right := parent126) (by decide +kernel) join66 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_67_1.J1

