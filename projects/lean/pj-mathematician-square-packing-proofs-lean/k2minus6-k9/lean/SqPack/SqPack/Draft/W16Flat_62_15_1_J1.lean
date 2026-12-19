import SqPack.Draft.W16Flat_62_15_1_G2

import SqPack.Draft.W16Flat_62_15_1_G3

import SqPack.Draft.W16Flat_62_15_1_G4

import SqPack.Draft.W16Flat_62_15_1_G5

import SqPack.Draft.W16Flat_62_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J1

noncomputable def parent64 : Box := ⟨32620544,32636928,7897088,7913472,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨32620544,32636928,7897088,7929856,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨32604160,32636928,7897088,7929856,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨32604160,32636928,7897088,7929856,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨32604160,32636928,7897088,7929856,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨32604160,32636928,7864320,7929856,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent68) (by decide +kernel) B64.good join68

noncomputable def parent70 : Box := ⟨32571392,32636928,7864320,7929856,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨32571392,32604160,7897088,7929856,229376,278528⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨32571392,32604160,7897088,7929856,278528,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨32571392,32604160,7897088,7929856,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨32571392,32604160,7864320,7929856,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent73) (by decide +kernel) B73.good join73

noncomputable def parent75 : Box := ⟨32571392,32636928,7864320,7929856,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨32571392,32636928,7864320,7929856,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨32571392,32604160,7929856,7962624,229376,278528⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨32571392,32587776,7929856,7962624,278528,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨32571392,32604160,7929856,7962624,278528,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨32571392,32604160,7929856,7962624,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨32571392,32604160,7929856,7995392,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨32604160,32636928,7929856,7962624,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨32604160,32636928,7929856,7995392,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨32571392,32636928,7929856,7995392,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨32571392,32636928,7929856,7995392,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent84) (by decide +kernel) B79.good join84

noncomputable def parent86 : Box := ⟨32571392,32636928,7864320,7995392,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent85) (by decide +kernel) join76 join85

noncomputable def parent87 : Box := ⟨32505856,32636928,7864320,7995392,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent86) (by decide +kernel) J0.join54 join86

noncomputable def parent88 : Box := ⟨32505856,32538624,7929856,7995392,327680,425984⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨32538624,32571392,7929856,7995392,327680,425984⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨32505856,32571392,7929856,7995392,327680,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨32505856,32571392,7929856,7995392,425984,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨32505856,32571392,7929856,7995392,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨32505856,32571392,7864320,7995392,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent92) (by decide +kernel) B89.good join92

noncomputable def parent94 : Box := ⟨32571392,32636928,7864320,7929856,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨32571392,32604160,7929856,7962624,327680,376832⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨32571392,32604160,7929856,7962624,327680,425984⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨32571392,32604160,7962624,7995392,327680,425984⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨32571392,32604160,7929856,7995392,327680,425984⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨32604160,32636928,7962624,7995392,327680,425984⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨32604160,32636928,7929856,7995392,327680,425984⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent99) (by decide +kernel) B103.good join99

noncomputable def parent101 : Box := ⟨32571392,32636928,7929856,7995392,327680,425984⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨32604160,32636928,7929856,7995392,425984,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨32571392,32636928,7929856,7995392,425984,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨32571392,32636928,7929856,7995392,327680,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨32571392,32636928,7864320,7995392,327680,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent104) (by decide +kernel) join94 join104

noncomputable def parent106 : Box := ⟨32505856,32636928,7864320,7995392,327680,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent93) (right := parent105) (by decide +kernel) join93 join105

noncomputable def parent107 : Box := ⟨32505856,32636928,7864320,7995392,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent87) (right := parent106) (by decide +kernel) join87 join106

noncomputable def parent108 : Box := ⟨32538624,32571392,7995392,8060928,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨32505856,32571392,7995392,8060928,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨32505856,32571392,7995392,8060928,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B112.box) (by decide +kernel) join109 B112.good

noncomputable def parent111 : Box := ⟨32505856,32571392,8060928,8126464,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent112 : Box := ⟨32505856,32571392,7995392,8126464,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨32505856,32636928,7995392,8126464,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B115.box) (by decide +kernel) join112 B115.good

noncomputable def parent114 : Box := ⟨32505856,32571392,7995392,8060928,425984,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨32505856,32571392,7995392,8060928,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨32505856,32571392,7995392,8126464,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨32571392,32636928,7995392,8060928,425984,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨32571392,32636928,7995392,8060928,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨32571392,32636928,7995392,8126464,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨32505856,32636928,7995392,8126464,327680,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨32505856,32636928,7995392,8126464,131072,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent113) (right := parent120) (by decide +kernel) join113 join120

noncomputable def parent122 : Box := ⟨32505856,32636928,7864320,8126464,131072,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent121) (by decide +kernel) join107 join121

noncomputable def parent123 : Box := ⟨32636928,32653312,7897088,7913472,131072,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent124 : Box := ⟨32636928,32653312,7897088,7913472,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨32636928,32653312,7897088,7929856,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨32653312,32669696,7897088,7913472,131072,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨32653312,32669696,7897088,7913472,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J1

