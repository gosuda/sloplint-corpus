import SqPack.Draft.R19Flat_15_53_1_G2

import SqPack.Draft.R19Flat_15_53_1_G3

import SqPack.Draft.R19Flat_15_53_1_G4

import SqPack.Draft.R19Flat_15_53_1_G5

import SqPack.Draft.R19Flat_15_53_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_53_1.J1

noncomputable def parent64 : Box := ⟨7897088,7913472,27869184,27885568,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨7897088,7913472,27852800,27885568,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨7897088,7929856,27852800,27885568,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨7913472,7929856,27852800,27885568,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨7897088,7929856,27852800,27885568,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨7897088,7929856,27852800,27885568,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨7897088,7913472,27885568,27901952,131072,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨7897088,7913472,27885568,27901952,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨7897088,7913472,27901952,27918336,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨7897088,7913472,27901952,27918336,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨7897088,7913472,27885568,27918336,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨7897088,7929856,27885568,27918336,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨7913472,7929856,27885568,27918336,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨7897088,7929856,27885568,27918336,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨7897088,7929856,27885568,27918336,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨7897088,7929856,27852800,27918336,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨7864320,7929856,27852800,27918336,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent79) (by decide +kernel) J0.join59 join79

noncomputable def parent81 : Box := ⟨7897088,7929856,27852800,27885568,229376,278528⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨7897088,7929856,27852800,27885568,278528,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨7897088,7929856,27852800,27885568,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨7897088,7929856,27885568,27918336,229376,278528⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨7897088,7929856,27885568,27918336,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨7897088,7929856,27852800,27918336,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨7864320,7929856,27852800,27918336,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent86) (by decide +kernel) B83.good join86

noncomputable def parent88 : Box := ⟨7864320,7929856,27852800,27918336,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent80) (right := parent87) (by decide +kernel) join80 join87

noncomputable def parent89 : Box := ⟨7864320,7929856,27787264,27918336,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent88) (by decide +kernel) J0.join52 join88

noncomputable def parent90 : Box := ⟨7929856,7962624,27787264,27852800,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent91 : Box := ⟨7929856,7995392,27787264,27852800,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨7929856,7962624,27787264,27820032,278528,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨7929856,7962624,27787264,27820032,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨7929856,7946240,27836416,27852800,229376,278528⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨7929856,7946240,27820032,27852800,229376,278528⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨7929856,7962624,27820032,27852800,229376,278528⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨7929856,7962624,27820032,27852800,278528,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨7929856,7962624,27820032,27852800,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨7929856,7962624,27787264,27852800,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨7929856,7995392,27787264,27852800,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨7929856,7995392,27787264,27852800,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent91) (right := parent100) (by decide +kernel) join91 join100

noncomputable def parent102 : Box := ⟨7929856,7962624,27852800,27918336,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨7929856,7995392,27852800,27918336,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨7929856,7962624,27852800,27885568,278528,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨7929856,7962624,27852800,27885568,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨7929856,7962624,27885568,27918336,278528,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨7929856,7962624,27885568,27918336,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨7929856,7962624,27852800,27918336,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨7929856,7995392,27852800,27918336,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨7929856,7995392,27852800,27918336,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent103) (right := parent109) (by decide +kernel) join103 join109

noncomputable def parent111 : Box := ⟨7929856,7995392,27787264,27918336,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent110) (by decide +kernel) join101 join110

noncomputable def parent112 : Box := ⟨7864320,7995392,27787264,27918336,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent89) (right := parent111) (by decide +kernel) join89 join111

noncomputable def parent113 : Box := ⟨7897088,7929856,27787264,27852800,327680,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨7864320,7929856,27787264,27852800,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent113) (by decide +kernel) B114.good join113

noncomputable def parent115 : Box := ⟨7864320,7929856,27787264,27852800,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B117.box) (by decide +kernel) join114 B117.good

noncomputable def parent116 : Box := ⟨7897088,7929856,27852800,27918336,327680,425984⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨7864320,7929856,27852800,27918336,327680,425984⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent116) (by decide +kernel) B118.good join116

noncomputable def parent118 : Box := ⟨7864320,7929856,27852800,27918336,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨7864320,7929856,27787264,27918336,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨7929856,7962624,27787264,27820032,327680,376832⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent121 : Box := ⟨7929856,7962624,27787264,27820032,327680,425984⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨7929856,7962624,27820032,27852800,327680,376832⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨7929856,7962624,27820032,27852800,376832,425984⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨7929856,7962624,27820032,27852800,327680,425984⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨7929856,7962624,27787264,27852800,327680,425984⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨7962624,7995392,27787264,27820032,327680,425984⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨7962624,7995392,27820032,27852800,376832,425984⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_15_53_1.J1

