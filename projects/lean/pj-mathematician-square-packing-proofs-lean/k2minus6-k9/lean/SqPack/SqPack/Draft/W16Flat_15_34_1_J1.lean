import SqPack.Draft.W16Flat_15_34_1_G2

import SqPack.Draft.W16Flat_15_34_1_G3

import SqPack.Draft.W16Flat_15_34_1_G4

import SqPack.Draft.W16Flat_15_34_1_G5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_34_1.J1

noncomputable def parent64 : Box := ⟨7864320,7897088,18087936,18153472,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent65 : Box := ⟨7897088,7929856,18087936,18120704,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨7897088,7929856,18120704,18153472,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨7897088,7929856,18087936,18153472,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨7864320,7929856,18087936,18153472,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨7864320,7929856,18087936,18153472,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B71.box) (by decide +kernel) join68 B71.good

noncomputable def parent70 : Box := ⟨7864320,7897088,18153472,18219008,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨7897088,7929856,18153472,18186240,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨7897088,7929856,18186240,18219008,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨7897088,7929856,18153472,18219008,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨7864320,7929856,18153472,18219008,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨7864320,7929856,18153472,18219008,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨7864320,7929856,18087936,18219008,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨7929856,7962624,18153472,18219008,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨7929856,7995392,18153472,18219008,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨7929856,7995392,18153472,18219008,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨7929856,7995392,18087936,18219008,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent79) (by decide +kernel) B79.good join79

noncomputable def parent81 : Box := ⟨7864320,7995392,18087936,18219008,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨7864320,7929856,18153472,18219008,425984,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨7864320,7929856,18153472,18219008,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨7864320,7929856,18087936,18219008,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨7929856,7995392,18087936,18153472,327680,425984⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨7929856,7995392,18087936,18153472,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨7929856,7995392,18153472,18219008,327680,425984⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨7962624,7995392,18186240,18219008,425984,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨7962624,7995392,18153472,18219008,425984,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent88) (by decide +kernel) B94.good join88

noncomputable def parent90 : Box := ⟨7929856,7995392,18153472,18219008,425984,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨7929856,7995392,18153472,18219008,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨7929856,7995392,18087936,18219008,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨7864320,7995392,18087936,18219008,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent84) (right := parent92) (by decide +kernel) join84 join92

noncomputable def parent94 : Box := ⟨7864320,7995392,18087936,18219008,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent81) (right := parent93) (by decide +kernel) join81 join93

noncomputable def parent95 : Box := ⟨7864320,7897088,18251776,18284544,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨7864320,7897088,18251776,18284544,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨7864320,7897088,18219008,18284544,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent96) (by decide +kernel) B97.good join96

noncomputable def parent98 : Box := ⟨7897088,7929856,18219008,18251776,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨7897088,7929856,18251776,18284544,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨7897088,7929856,18251776,18284544,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent99) (by decide +kernel) B103.good join99

noncomputable def parent101 : Box := ⟨7897088,7929856,18219008,18284544,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨7864320,7929856,18219008,18284544,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨7864320,7897088,18251776,18284544,278528,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨7864320,7897088,18251776,18284544,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B107.box) (right := parent103) (by decide +kernel) B107.good join103

noncomputable def parent105 : Box := ⟨7864320,7897088,18219008,18284544,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent104) (by decide +kernel) B106.good join104

noncomputable def parent106 : Box := ⟨7913472,7929856,18268160,18284544,229376,253952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨7913472,7929856,18268160,18284544,229376,278528⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B115.box) (by decide +kernel) join106 B115.good

noncomputable def parent108 : Box := ⟨7913472,7929856,18251776,18284544,229376,278528⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨7897088,7929856,18251776,18284544,229376,278528⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨7913472,7929856,18251776,18284544,278528,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨7897088,7929856,18251776,18284544,278528,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent110) (by decide +kernel) B116.good join110

noncomputable def parent112 : Box := ⟨7897088,7929856,18251776,18284544,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨7897088,7929856,18219008,18284544,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent112) (by decide +kernel) B110.good join112

noncomputable def parent114 : Box := ⟨7864320,7929856,18219008,18284544,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent105) (right := parent113) (by decide +kernel) join105 join113

noncomputable def parent115 : Box := ⟨7864320,7929856,18219008,18284544,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent102) (right := parent114) (by decide +kernel) join102 join114

noncomputable def parent116 : Box := ⟨7864320,7872512,18300928,18317312,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨7872512,7880704,18300928,18317312,131072,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨7864320,7880704,18300928,18317312,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨7864320,7880704,18300928,18317312,155648,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨7864320,7880704,18300928,18317312,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨7864320,7880704,18284544,18317312,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent120) (by decide +kernel) B119.good join120

noncomputable def parent122 : Box := ⟨7880704,7888896,18300928,18317312,131072,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨7888896,7897088,18309120,18317312,131072,143360⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent124 : Box := ⟨7888896,7897088,18309120,18317312,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B132.box) (by decide +kernel) join123 B132.good

noncomputable def parent125 : Box := ⟨7888896,7897088,18300928,18317312,131072,155648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent124) (by decide +kernel) B129.good join124

noncomputable def parent126 : Box := ⟨7880704,7897088,18300928,18317312,131072,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨7880704,7897088,18300928,18317312,155648,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_15_34_1.J1

