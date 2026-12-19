import SqPack.Draft.W16Flat_64_54_1_G3

import SqPack.Draft.W16Flat_64_54_1_G4

import SqPack.Draft.W16Flat_64_54_1_G5

import SqPack.Draft.W16Flat_64_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_54_1.J1

noncomputable def parent64 : Box := ⟨34037760,34045952,28360704,28377088,131072,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨34029568,34045952,28360704,28377088,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨34029568,34037760,28360704,28368896,155648,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨34029568,34037760,28368896,28377088,155648,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨34029568,34037760,28360704,28377088,155648,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨34037760,34045952,28360704,28368896,155648,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨34037760,34045952,28360704,28377088,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B79.box) (by decide +kernel) join69 B79.good

noncomputable def parent71 : Box := ⟨34029568,34045952,28360704,28377088,155648,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨34029568,34045952,28360704,28377088,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨34029568,34045952,28344320,28377088,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent72) (by decide +kernel) J0.join56 join72

noncomputable def parent74 : Box := ⟨34013184,34045952,28344320,28377088,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent73) (by decide +kernel) J0.join38 join73

noncomputable def parent75 : Box := ⟨34021376,34029568,28368896,28377088,180224,204800⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent76 : Box := ⟨34021376,34029568,28360704,28377088,180224,204800⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent75) (by decide +kernel) B82.good join75

noncomputable def parent77 : Box := ⟨34013184,34029568,28360704,28377088,180224,204800⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨34013184,34029568,28360704,28377088,204800,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨34013184,34029568,28360704,28377088,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨34013184,34029568,28344320,28377088,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent79) (by decide +kernel) B80.good join79

noncomputable def parent81 : Box := ⟨34029568,34037760,28360704,28377088,180224,204800⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨34029568,34045952,28360704,28377088,180224,204800⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B90.box) (by decide +kernel) join81 B90.good

noncomputable def parent83 : Box := ⟨34029568,34045952,28360704,28377088,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B91.box) (by decide +kernel) join82 B91.good

noncomputable def parent84 : Box := ⟨34029568,34045952,28344320,28377088,180224,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨34013184,34045952,28344320,28377088,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨34013184,34045952,28344320,28377088,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent74) (right := parent85) (by decide +kernel) join74 join85

noncomputable def parent87 : Box := ⟨34013184,34045952,28311552,28377088,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent86) (by decide +kernel) J0.join32 join86

noncomputable def parent88 : Box := ⟨34045952,34054144,28352512,28360704,131072,143360⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨34045952,34054144,28352512,28360704,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B96.box) (by decide +kernel) join88 B96.good

noncomputable def parent90 : Box := ⟨34045952,34054144,28344320,28360704,131072,155648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨34054144,34062336,28352512,28360704,131072,155648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨34054144,34062336,28344320,28360704,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent91) (by decide +kernel) B97.good join91

noncomputable def parent93 : Box := ⟨34045952,34062336,28344320,28360704,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨34045952,34062336,28344320,28360704,155648,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨34045952,34062336,28344320,28360704,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨34045952,34054144,28360704,28368896,131072,155648⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨34045952,34054144,28368896,28377088,131072,155648⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨34045952,34054144,28360704,28377088,131072,155648⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨34054144,34062336,28360704,28368896,131072,155648⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨34054144,34062336,28360704,28377088,131072,155648⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B108.box) (by decide +kernel) join99 B108.good

noncomputable def parent101 : Box := ⟨34045952,34062336,28360704,28377088,131072,155648⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨34045952,34054144,28360704,28377088,155648,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨34045952,34062336,28360704,28377088,155648,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B111.box) (by decide +kernel) join102 B111.good

noncomputable def parent104 : Box := ⟨34045952,34062336,28360704,28377088,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨34045952,34062336,28344320,28377088,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent104) (by decide +kernel) join95 join104

noncomputable def parent106 : Box := ⟨34062336,34078720,28344320,28360704,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨34062336,34078720,28344320,28360704,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨34062336,34078720,28360704,28377088,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨34062336,34078720,28344320,28377088,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨34045952,34078720,28344320,28377088,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨34045952,34062336,28360704,28377088,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨34045952,34062336,28344320,28377088,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent111) (by decide +kernel) B117.good join111

noncomputable def parent113 : Box := ⟨34045952,34078720,28344320,28377088,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨34045952,34078720,28344320,28377088,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨34045952,34078720,28311552,28377088,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent114) (by decide +kernel) B92.good join114

noncomputable def parent116 : Box := ⟨34013184,34078720,28311552,28377088,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent87) (right := parent115) (by decide +kernel) join87 join115

noncomputable def parent117 : Box := ⟨34013184,34078720,28311552,28377088,131072,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨34013184,34029568,28377088,28409856,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨34029568,34037760,28377088,28385280,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨34029568,34037760,28385280,28393472,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨34029568,34037760,28377088,28393472,131072,155648⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨34037760,34045952,28377088,28385280,131072,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨34037760,34045952,28377088,28393472,131072,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨34029568,34045952,28377088,28393472,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨34029568,34037760,28377088,28385280,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨34029568,34037760,28377088,28393472,155648,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B133.box) (by decide +kernel) join125 B133.good

noncomputable def parent127 : Box := ⟨34029568,34045952,28377088,28393472,155648,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_54_1.J1

