import SqPack.Draft.W13Flat_64_54_1_G2

import SqPack.Draft.W13Flat_64_54_1_G3

import SqPack.Draft.W13Flat_64_54_1_G4

import SqPack.Draft.W13Flat_64_54_1_G5

import SqPack.Draft.W13Flat_64_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_54_1.J1

noncomputable def parent64 : Box := ⟨34045952,34062336,28344320,28360704,131072,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨34045952,34062336,28344320,28360704,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨34045952,34054144,28360704,28377088,131072,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨34045952,34062336,28360704,28377088,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨34045952,34062336,28360704,28377088,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨34045952,34062336,28344320,28377088,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨34062336,34078720,28344320,28360704,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨34062336,34078720,28344320,28377088,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B78.box) (by decide +kernel) join70 B78.good

noncomputable def parent72 : Box := ⟨34045952,34078720,28344320,28377088,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨34045952,34062336,28344320,28377088,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨34045952,34078720,28344320,28377088,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨34045952,34078720,28344320,28377088,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨34045952,34078720,28311552,28377088,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent75) (by decide +kernel) B65.good join75

noncomputable def parent77 : Box := ⟨34013184,34078720,28311552,28377088,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent76) (by decide +kernel) J0.join60 join76

noncomputable def parent78 : Box := ⟨34013184,34078720,28311552,28377088,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨34013184,34029568,28377088,28409856,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨34029568,34037760,28377088,28385280,131072,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨34029568,34037760,28377088,28393472,131072,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨34037760,34045952,28377088,28393472,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨34029568,34045952,28377088,28393472,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨34029568,34037760,28377088,28393472,155648,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨34029568,34045952,28377088,28393472,155648,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨34029568,34045952,28377088,28393472,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨34029568,34037760,28393472,28409856,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨34037760,34045952,28393472,28409856,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨34029568,34045952,28393472,28409856,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨34029568,34045952,28393472,28409856,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨34029568,34045952,28377088,28409856,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨34013184,34045952,28377088,28409856,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent79) (right := parent91) (by decide +kernel) join79 join91

noncomputable def parent93 : Box := ⟨34013184,34029568,28377088,28393472,180224,204800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨34013184,34029568,28377088,28393472,180224,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨34013184,34029568,28393472,28409856,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨34013184,34029568,28377088,28409856,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨34029568,34045952,28377088,28409856,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨34013184,34045952,28377088,28409856,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨34013184,34045952,28377088,28409856,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent92) (right := parent98) (by decide +kernel) join92 join98

noncomputable def parent100 : Box := ⟨34029568,34045952,28409856,28426240,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨34029568,34045952,28426240,28442624,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨34029568,34045952,28409856,28442624,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨34013184,34045952,28409856,28442624,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨34013184,34029568,28409856,28442624,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨34013184,34045952,28409856,28442624,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨34013184,34045952,28409856,28442624,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨34013184,34045952,28377088,28442624,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

noncomputable def parent108 : Box := ⟨34045952,34062336,28377088,28393472,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨34045952,34062336,28377088,28409856,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨34062336,34078720,28377088,28409856,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨34045952,34078720,28377088,28409856,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨34045952,34062336,28377088,28409856,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨34045952,34078720,28377088,28409856,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨34045952,34078720,28377088,28409856,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨34045952,34062336,28409856,28442624,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨34045952,34078720,28409856,28442624,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨34045952,34078720,28409856,28442624,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨34045952,34078720,28377088,28442624,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨34013184,34078720,28377088,28442624,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent107) (right := parent118) (by decide +kernel) join107 join118

noncomputable def parent120 : Box := ⟨34013184,34029568,28377088,28409856,229376,278528⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨34013184,34045952,28377088,28409856,229376,278528⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨34013184,34045952,28377088,28409856,229376,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨34013184,34045952,28377088,28442624,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨34013184,34078720,28377088,28442624,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨34013184,34078720,28377088,28442624,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨34013184,34078720,28311552,28442624,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent125) (by decide +kernel) join78 join125

noncomputable def parent127 : Box := ⟨33947648,34078720,28311552,28442624,131072,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent126) (by decide +kernel) J0.join25 join126

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_64_54_1.J1

