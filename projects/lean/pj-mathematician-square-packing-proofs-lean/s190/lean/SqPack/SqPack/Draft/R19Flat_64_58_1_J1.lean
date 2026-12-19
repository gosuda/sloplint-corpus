import SqPack.Draft.R19Flat_64_58_1_G2

import SqPack.Draft.R19Flat_64_58_1_G3

import SqPack.Draft.R19Flat_64_58_1_G4

import SqPack.Draft.R19Flat_64_58_1_G5

import SqPack.Draft.R19Flat_64_58_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_58_1.J1

noncomputable def parent64 : Box := ⟨34037760,34045952,30457856,30474240,180224,204800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨34029568,34045952,30457856,30474240,180224,204800⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨34029568,34045952,30457856,30474240,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B74.box) (by decide +kernel) join65 B74.good

noncomputable def parent67 : Box := ⟨34029568,34045952,30441472,30474240,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨34013184,34045952,30441472,30474240,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨34013184,34045952,30441472,30474240,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent68) (by decide +kernel) J0.join57 join68

noncomputable def parent70 : Box := ⟨34013184,34045952,30408704,30474240,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent69) (by decide +kernel) J0.join22 join69

noncomputable def parent71 : Box := ⟨34045952,34062336,30408704,30441472,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨34045952,34078720,30408704,30441472,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨34045952,34078720,30408704,30441472,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨34045952,34054144,30441472,30449664,131072,143360⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨34045952,34054144,30441472,30449664,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨34045952,34050048,30449664,30457856,131072,143360⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨34045952,34054144,30449664,30457856,131072,143360⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨34045952,34054144,30449664,30457856,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨34045952,34054144,30441472,30457856,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨34054144,34062336,30441472,30457856,131072,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨34045952,34062336,30441472,30457856,131072,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨34045952,34062336,30441472,30457856,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨34045952,34054144,30457856,30466048,131072,143360⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨34045952,34054144,30457856,30466048,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨34045952,34054144,30457856,30474240,131072,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨34054144,34062336,30457856,30474240,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨34045952,34062336,30457856,30474240,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨34045952,34054144,30457856,30466048,155648,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨34045952,34054144,30457856,30474240,155648,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B97.box) (by decide +kernel) join88 B97.good

noncomputable def parent90 : Box := ⟨34045952,34062336,30457856,30474240,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B98.box) (by decide +kernel) join89 B98.good

noncomputable def parent91 : Box := ⟨34045952,34062336,30457856,30474240,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨34045952,34062336,30441472,30474240,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent91) (by decide +kernel) join82 join91

noncomputable def parent93 : Box := ⟨34062336,34078720,30441472,30474240,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨34045952,34078720,30441472,30474240,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨34045952,34078720,30441472,30474240,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨34045952,34078720,30441472,30474240,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨34045952,34078720,30408704,30474240,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent96) (by decide +kernel) join73 join96

noncomputable def parent98 : Box := ⟨34013184,34078720,30408704,30474240,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent70) (right := parent97) (by decide +kernel) join70 join97

noncomputable def parent99 : Box := ⟨34013184,34045952,30441472,30474240,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨34013184,34045952,30408704,30474240,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent99) (by decide +kernel) B103.good join99

noncomputable def parent101 : Box := ⟨34013184,34078720,30408704,30474240,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨34013184,34078720,30408704,30474240,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨34013184,34029568,30474240,30507008,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨34029568,34037760,30474240,30490624,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨34037760,34045952,30474240,30490624,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨34029568,34045952,30474240,30490624,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨34029568,34037760,30474240,30490624,155648,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨34037760,34045952,30474240,30490624,155648,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨34029568,34045952,30474240,30490624,155648,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨34029568,34045952,30474240,30490624,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨34037760,34045952,30490624,30507008,131072,155648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨34029568,34045952,30490624,30507008,131072,155648⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent111) (by decide +kernel) B117.good join111

noncomputable def parent113 : Box := ⟨34029568,34045952,30490624,30507008,155648,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨34029568,34045952,30490624,30507008,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨34029568,34045952,30474240,30507008,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent114) (by decide +kernel) join110 join114

noncomputable def parent116 : Box := ⟨34013184,34045952,30474240,30507008,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent103) (right := parent115) (by decide +kernel) join103 join115

noncomputable def parent117 : Box := ⟨34021376,34029568,30474240,30490624,180224,204800⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨34013184,34029568,30474240,30490624,180224,204800⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨34013184,34029568,30474240,30490624,204800,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨34013184,34029568,30474240,30490624,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨34013184,34029568,30490624,30507008,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨34013184,34029568,30474240,30507008,180224,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨34029568,34037760,30474240,30490624,180224,204800⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨34029568,34045952,30474240,30490624,180224,204800⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B131.box) (by decide +kernel) join123 B131.good

noncomputable def parent125 : Box := ⟨34029568,34045952,30474240,30490624,180224,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B132.box) (by decide +kernel) join124 B132.good

noncomputable def parent126 : Box := ⟨34029568,34045952,30490624,30507008,180224,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨34029568,34045952,30474240,30507008,180224,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_64_58_1.J1

