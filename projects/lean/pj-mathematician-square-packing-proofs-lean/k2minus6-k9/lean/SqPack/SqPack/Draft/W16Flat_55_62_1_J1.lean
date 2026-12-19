import SqPack.Draft.W16Flat_55_62_1_G2

import SqPack.Draft.W16Flat_55_62_1_G3

import SqPack.Draft.W16Flat_55_62_1_G4

import SqPack.Draft.W16Flat_55_62_1_G5

import SqPack.Draft.W16Flat_55_62_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_62_1.J1

noncomputable def parent64 : Box := ⟨28934144,28950528,32538624,32571392,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨28950528,28966912,32538624,32555008,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨28950528,28966912,32538624,32571392,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨28934144,28966912,32538624,32571392,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨28934144,28966912,32538624,32571392,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨28934144,28966912,32538624,32571392,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨28934144,28966912,32505856,32571392,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent69) (by decide +kernel) B64.good join69

noncomputable def parent71 : Box := ⟨28901376,28966912,32505856,32571392,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨28901376,28934144,32538624,32571392,229376,278528⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨28901376,28934144,32538624,32571392,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨28901376,28934144,32505856,32571392,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨28934144,28966912,32505856,32571392,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨28901376,28966912,32505856,32571392,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨28901376,28966912,32505856,32571392,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨28901376,28934144,32571392,32604160,229376,278528⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨28901376,28934144,32571392,32604160,278528,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨28901376,28934144,32571392,32604160,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨28901376,28934144,32571392,32636928,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨28934144,28966912,32571392,32604160,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨28934144,28966912,32571392,32636928,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨28901376,28966912,32571392,32636928,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨28901376,28966912,32571392,32636928,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent84) (by decide +kernel) B80.good join84

noncomputable def parent86 : Box := ⟨28901376,28966912,32505856,32636928,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent85) (by decide +kernel) join77 join85

noncomputable def parent87 : Box := ⟨28835840,28966912,32505856,32636928,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent86) (by decide +kernel) J0.join41 join86

noncomputable def parent88 : Box := ⟨28934144,28966912,32571392,32636928,327680,425984⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨28901376,28966912,32571392,32636928,327680,425984⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨28901376,28966912,32571392,32636928,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨28901376,28966912,32505856,32636928,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent90) (by decide +kernel) B90.good join90

noncomputable def parent92 : Box := ⟨28835840,28966912,32505856,32636928,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent91) (by decide +kernel) B89.good join91

noncomputable def parent93 : Box := ⟨28835840,28966912,32505856,32636928,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨28835840,28966912,32505856,32768000,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B95.box) (by decide +kernel) join93 B95.good

noncomputable def parent95 : Box := ⟨28966912,28983296,32538624,32571392,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨28966912,28999680,32538624,32571392,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨28966912,28999680,32538624,32571392,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨28966912,28999680,32538624,32571392,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨28966912,28999680,32505856,32571392,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent98) (by decide +kernel) B96.good join98

noncomputable def parent100 : Box := ⟨28999680,29032448,32538624,32571392,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨28999680,29032448,32505856,32571392,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨28966912,29032448,32505856,32571392,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨28966912,29032448,32505856,32571392,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B105.box) (by decide +kernel) join102 B105.good

noncomputable def parent104 : Box := ⟨28966912,29032448,32571392,32636928,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨28966912,29032448,32571392,32636928,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent104) (by decide +kernel) B106.good join104

noncomputable def parent106 : Box := ⟨28966912,29032448,32505856,32636928,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨29032448,29065216,32505856,32571392,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨29032448,29097984,32505856,32571392,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨29032448,29097984,32505856,32571392,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨29032448,29097984,32505856,32636928,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨28966912,29097984,32505856,32636928,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨28966912,29032448,32571392,32636928,327680,425984⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨28966912,29032448,32571392,32636928,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨28966912,29032448,32505856,32636928,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent113) (by decide +kernel) B114.good join113

noncomputable def parent115 : Box := ⟨28966912,29097984,32505856,32636928,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨28966912,29097984,32505856,32636928,131072,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨28966912,29097984,32505856,32768000,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B119.box) (by decide +kernel) join116 B119.good

noncomputable def parent118 : Box := ⟨28835840,29097984,32505856,32768000,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent94) (right := parent117) (by decide +kernel) join94 join117

noncomputable def parent119 : Box := ⟨28868608,28901376,32964608,32997376,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨28868608,28884992,32997376,33013760,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨28868608,28884992,32997376,33013760,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨28868608,28884992,33013760,33030144,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨28868608,28884992,32997376,33030144,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨28884992,28901376,32997376,33013760,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨28884992,28901376,32997376,33013760,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent124) (by decide +kernel) B130.good join124

noncomputable def parent126 : Box := ⟨28884992,28901376,33013760,33030144,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨28884992,28901376,32997376,33030144,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_62_1.J1

