import SqPack.Draft.W16Flat_15_15_1_G0

import SqPack.Draft.W16Flat_15_15_1_G2

import SqPack.Draft.W16Flat_15_15_1_G3

import SqPack.Draft.W16Flat_15_15_1_G4

import SqPack.Draft.W16Flat_15_15_1_G5

import SqPack.Draft.W16Flat_15_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J1

noncomputable def parent64 : Box := ⟨7905280,7913472,7913472,7921664,131072,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨7905280,7913472,7921664,7929856,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨7905280,7913472,7913472,7929856,131072,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨7897088,7913472,7913472,7929856,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨7897088,7913472,7913472,7929856,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨7897088,7913472,7897088,7929856,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨7913472,7921664,7897088,7905280,167936,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨7913472,7921664,7897088,7905280,155648,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨7913472,7921664,7905280,7913472,167936,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨7913472,7921664,7905280,7913472,155648,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨7913472,7921664,7897088,7913472,155648,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨7913472,7929856,7897088,7913472,155648,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨7913472,7929856,7897088,7913472,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent75) (by decide +kernel) B73.good join75

noncomputable def parent77 : Box := ⟨7913472,7921664,7913472,7929856,155648,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨7913472,7929856,7913472,7929856,155648,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨7913472,7929856,7913472,7929856,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨7913472,7929856,7897088,7929856,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨7897088,7929856,7897088,7929856,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent69) (right := parent80) (by decide +kernel) join69 join80

noncomputable def parent82 : Box := ⟨7913472,7921664,7897088,7913472,180224,204800⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨7921664,7929856,7897088,7905280,192512,204800⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨7921664,7929856,7897088,7905280,180224,204800⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨7921664,7929856,7905280,7913472,192512,204800⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨7921664,7929856,7905280,7913472,180224,204800⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨7921664,7929856,7897088,7913472,180224,204800⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨7913472,7929856,7897088,7913472,180224,204800⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨7921664,7929856,7897088,7913472,204800,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨7913472,7929856,7897088,7913472,204800,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨7913472,7929856,7897088,7913472,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨7921664,7929856,7913472,7921664,180224,204800⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨7921664,7929856,7913472,7929856,180224,204800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨7913472,7929856,7913472,7929856,180224,204800⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨7921664,7929856,7913472,7929856,204800,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨7913472,7929856,7913472,7929856,204800,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨7913472,7929856,7913472,7929856,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨7913472,7929856,7897088,7929856,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨7897088,7929856,7897088,7929856,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent98) (by decide +kernel) B85.good join98

noncomputable def parent100 : Box := ⟨7897088,7929856,7897088,7929856,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent81) (right := parent99) (by decide +kernel) join81 join99

noncomputable def parent101 : Box := ⟨7897088,7929856,7864320,7929856,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent100) (by decide +kernel) J0.join50 join100

noncomputable def parent102 : Box := ⟨7864320,7929856,7864320,7929856,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent101) (by decide +kernel) B0.good join101

noncomputable def parent103 : Box := ⟨7864320,7929856,7864320,7929856,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B104.box) (by decide +kernel) join102 B104.good

noncomputable def parent104 : Box := ⟨7905280,7913472,7929856,7938048,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨7905280,7913472,7929856,7946240,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨7897088,7913472,7929856,7946240,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent105) (by decide +kernel) B106.good join105

noncomputable def parent107 : Box := ⟨7897088,7913472,7929856,7946240,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨7905280,7913472,7946240,7962624,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨7897088,7913472,7946240,7962624,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨7897088,7913472,7946240,7962624,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨7897088,7913472,7929856,7962624,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨7913472,7929856,7929856,7962624,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨7897088,7929856,7929856,7962624,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨7913472,7929856,7929856,7946240,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨7913472,7929856,7946240,7962624,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨7913472,7929856,7929856,7962624,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨7897088,7929856,7929856,7962624,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent116) (by decide +kernel) B117.good join116

noncomputable def parent118 : Box := ⟨7897088,7929856,7929856,7962624,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent113) (right := parent117) (by decide +kernel) join113 join117

noncomputable def parent119 : Box := ⟨7905280,7913472,7962624,7979008,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨7897088,7913472,7962624,7979008,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨7897088,7913472,7962624,7979008,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨7905280,7913472,7979008,7995392,131072,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨7897088,7913472,7979008,7995392,131072,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent122) (by decide +kernel) B126.good join122

noncomputable def parent124 : Box := ⟨7897088,7913472,7979008,7995392,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨7897088,7913472,7962624,7995392,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨7913472,7929856,7962624,7995392,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨7897088,7929856,7962624,7995392,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J1

