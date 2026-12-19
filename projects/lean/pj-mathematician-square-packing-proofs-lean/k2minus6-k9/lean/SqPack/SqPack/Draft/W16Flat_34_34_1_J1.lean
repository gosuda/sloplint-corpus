import SqPack.Draft.W16Flat_34_34_1_G2

import SqPack.Draft.W16Flat_34_34_1_G3

import SqPack.Draft.W16Flat_34_34_1_G4

import SqPack.Draft.W16Flat_34_34_1_G5

import SqPack.Draft.W16Flat_34_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_34_1.J1

noncomputable def parent64 : Box := ⟨18153472,18219008,18219008,18350080,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18087936,18219008,18219008,18350080,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent64) (by decide +kernel) B63.good join64

noncomputable def parent66 : Box := ⟨18087936,18219008,18219008,18350080,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨18087936,18219008,18087936,18350080,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent66) (by decide +kernel) J0.join40 join66

noncomputable def parent68 : Box := ⟨18284544,18317312,18087936,18153472,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨18284544,18350080,18087936,18153472,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨18284544,18350080,18087936,18153472,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨18284544,18317312,18153472,18219008,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨18317312,18350080,18153472,18219008,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨18284544,18350080,18153472,18219008,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨18284544,18350080,18153472,18219008,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨18284544,18350080,18087936,18219008,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨18219008,18350080,18087936,18219008,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent75) (by decide +kernel) B71.good join75

noncomputable def parent77 : Box := ⟨18219008,18251776,18186240,18219008,425984,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨18219008,18251776,18153472,18219008,425984,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨18219008,18284544,18153472,18219008,425984,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨18219008,18284544,18153472,18219008,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨18219008,18284544,18087936,18219008,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨18284544,18350080,18153472,18219008,425984,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨18284544,18350080,18153472,18219008,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨18284544,18350080,18087936,18219008,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨18219008,18350080,18087936,18219008,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨18219008,18350080,18087936,18219008,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent76) (right := parent85) (by decide +kernel) join76 join85

noncomputable def parent87 : Box := ⟨18251776,18268160,18251776,18284544,278528,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨18268160,18284544,18251776,18284544,278528,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent89 : Box := ⟨18251776,18284544,18251776,18284544,278528,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨18251776,18284544,18251776,18284544,229376,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨18251776,18284544,18219008,18284544,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨18219008,18284544,18219008,18284544,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨18219008,18284544,18219008,18284544,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent92) (by decide +kernel) B91.good join92

noncomputable def parent94 : Box := ⟨18235392,18251776,18317312,18350080,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨18219008,18251776,18317312,18350080,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent94) (by decide +kernel) B100.good join94

noncomputable def parent96 : Box := ⟨18219008,18251776,18317312,18350080,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨18219008,18251776,18284544,18350080,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨18251776,18284544,18284544,18317312,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨18251776,18268160,18317312,18350080,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨18268160,18284544,18317312,18350080,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent101 : Box := ⟨18251776,18284544,18317312,18350080,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨18251776,18284544,18317312,18350080,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨18251776,18284544,18317312,18350080,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨18251776,18284544,18284544,18350080,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨18219008,18284544,18284544,18350080,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent97) (right := parent104) (by decide +kernel) join97 join104

noncomputable def parent106 : Box := ⟨18219008,18251776,18284544,18350080,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨18268160,18284544,18300928,18317312,253952,278528⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent108 : Box := ⟨18268160,18284544,18300928,18317312,229376,278528⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent107) (by decide +kernel) B116.good join107

noncomputable def parent109 : Box := ⟨18268160,18284544,18284544,18317312,229376,278528⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent108) (by decide +kernel) B115.good join108

noncomputable def parent110 : Box := ⟨18251776,18284544,18284544,18317312,229376,278528⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent109) (by decide +kernel) B114.good join109

noncomputable def parent111 : Box := ⟨18251776,18268160,18300928,18317312,278528,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent112 : Box := ⟨18251776,18268160,18284544,18317312,278528,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent111) (by decide +kernel) B119.good join111

noncomputable def parent113 : Box := ⟨18268160,18284544,18300928,18317312,278528,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent114 : Box := ⟨18268160,18284544,18284544,18317312,278528,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent113) (by decide +kernel) B122.good join113

noncomputable def parent115 : Box := ⟨18251776,18284544,18284544,18317312,278528,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨18251776,18284544,18284544,18317312,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent110) (right := parent115) (by decide +kernel) join110 join115

noncomputable def parent117 : Box := ⟨18251776,18284544,18317312,18350080,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent118 : Box := ⟨18251776,18284544,18284544,18350080,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨18219008,18284544,18284544,18350080,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent106) (right := parent118) (by decide +kernel) join106 join118

noncomputable def parent120 : Box := ⟨18219008,18284544,18284544,18350080,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent105) (right := parent119) (by decide +kernel) join105 join119

noncomputable def parent121 : Box := ⟨18219008,18284544,18219008,18350080,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent120) (by decide +kernel) join93 join120

noncomputable def parent122 : Box := ⟨18300928,18317312,18251776,18284544,180224,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent123 : Box := ⟨18284544,18317312,18251776,18284544,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent122) (by decide +kernel) B129.good join122

noncomputable def parent124 : Box := ⟨18284544,18317312,18251776,18284544,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨18284544,18317312,18219008,18284544,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨18317312,18350080,18219008,18251776,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨18317312,18350080,18251776,18284544,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_34_1.J1

