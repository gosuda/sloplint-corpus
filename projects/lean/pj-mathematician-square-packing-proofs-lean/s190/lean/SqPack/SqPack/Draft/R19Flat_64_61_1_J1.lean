import SqPack.Draft.R19Flat_64_61_1_G2

import SqPack.Draft.R19Flat_64_61_1_G3

import SqPack.Draft.R19Flat_64_61_1_G4

import SqPack.Draft.R19Flat_64_61_1_G5

import SqPack.Draft.R19Flat_64_61_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_1.J1

noncomputable def parent64 : Box := ⟨34013184,34029568,32014336,32030720,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨34013184,34029568,32014336,32030720,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨34021376,34029568,32030720,32047104,155648,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨34013184,34029568,32030720,32047104,155648,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent66) (by decide +kernel) B72.good join66

noncomputable def parent68 : Box := ⟨34013184,34029568,32030720,32047104,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨34013184,34029568,32014336,32047104,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨34029568,34037760,32014336,32030720,131072,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨34037760,34045952,32014336,32022528,131072,143360⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨34037760,34045952,32014336,32022528,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨34037760,34045952,32022528,32030720,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨34037760,34045952,32014336,32030720,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨34029568,34045952,32014336,32030720,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨34029568,34037760,32014336,32030720,155648,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨34029568,34045952,32014336,32030720,155648,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨34029568,34045952,32014336,32030720,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨34029568,34037760,32030720,32047104,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨34037760,34045952,32030720,32047104,131072,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨34029568,34045952,32030720,32047104,131072,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨34029568,34037760,32030720,32047104,155648,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨34029568,34045952,32030720,32047104,155648,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B91.box) (by decide +kernel) join82 B91.good

noncomputable def parent84 : Box := ⟨34029568,34045952,32030720,32047104,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨34029568,34045952,32014336,32047104,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent84) (by decide +kernel) join78 join84

noncomputable def parent86 : Box := ⟨34013184,34045952,32014336,32047104,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent69) (right := parent85) (by decide +kernel) join69 join85

noncomputable def parent87 : Box := ⟨34021376,34029568,32014336,32030720,180224,204800⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨34013184,34029568,32014336,32030720,180224,204800⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨34013184,34021376,32014336,32030720,204800,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨34013184,34029568,32014336,32030720,204800,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨34013184,34029568,32014336,32030720,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨34021376,34029568,32030720,32047104,180224,204800⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨34013184,34029568,32030720,32047104,180224,204800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨34013184,34021376,32030720,32047104,204800,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨34013184,34029568,32030720,32047104,204800,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B103.box) (by decide +kernel) join94 B103.good

noncomputable def parent96 : Box := ⟨34013184,34029568,32030720,32047104,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨34013184,34029568,32014336,32047104,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent96) (by decide +kernel) join91 join96

noncomputable def parent98 : Box := ⟨34029568,34045952,32014336,32030720,180224,204800⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨34029568,34045952,32014336,32030720,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨34029568,34045952,32030720,32047104,180224,204800⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨34029568,34045952,32030720,32047104,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B109.box) (by decide +kernel) join100 B109.good

noncomputable def parent102 : Box := ⟨34029568,34045952,32014336,32047104,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨34013184,34045952,32014336,32047104,180224,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨34013184,34045952,32014336,32047104,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent86) (right := parent103) (by decide +kernel) join86 join103

noncomputable def parent105 : Box := ⟨34013184,34045952,31981568,32047104,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent104) (by decide +kernel) J0.join61 join104

noncomputable def parent106 : Box := ⟨34045952,34054144,31997952,32014336,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨34045952,34062336,31997952,32014336,131072,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨34045952,34062336,31997952,32014336,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨34045952,34062336,31981568,32014336,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨34045952,34078720,31981568,32014336,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨34045952,34078720,31981568,32014336,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨34045952,34054144,32014336,32030720,131072,155648⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨34045952,34062336,32014336,32030720,131072,155648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨34045952,34062336,32014336,32030720,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨34045952,34054144,32030720,32047104,131072,155648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨34045952,34062336,32030720,32047104,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨34045952,34062336,32030720,32047104,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨34045952,34062336,32014336,32047104,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨34045952,34078720,32014336,32047104,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨34045952,34078720,32014336,32047104,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨34045952,34078720,31981568,32047104,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent120) (by decide +kernel) join111 join120

noncomputable def parent122 : Box := ⟨34013184,34078720,31981568,32047104,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent105) (right := parent121) (by decide +kernel) join105 join121

noncomputable def parent123 : Box := ⟨34013184,34045952,31981568,32014336,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨34013184,34029568,32014336,32030720,229376,278528⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨34013184,34029568,32014336,32047104,229376,278528⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨34013184,34045952,32014336,32047104,229376,278528⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨34013184,34045952,32014336,32047104,278528,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_64_61_1.J1

