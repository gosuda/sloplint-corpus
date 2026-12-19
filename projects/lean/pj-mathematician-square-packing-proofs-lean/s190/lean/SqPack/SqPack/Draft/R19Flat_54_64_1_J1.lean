import SqPack.Draft.R19Flat_54_64_1_G2

import SqPack.Draft.R19Flat_54_64_1_G3

import SqPack.Draft.R19Flat_54_64_1_G4

import SqPack.Draft.R19Flat_54_64_1_G5

import SqPack.Draft.R19Flat_54_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_64_1.J1

noncomputable def parent64 : Box := ⟨28344320,28352512,34045952,34062336,131072,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨28352512,28360704,34045952,34054144,131072,143360⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨28352512,28360704,34045952,34054144,143360,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨28352512,28360704,34045952,34054144,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨28352512,28360704,34045952,34062336,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨28344320,28360704,34045952,34062336,131072,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨28344320,28360704,34045952,34062336,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨28344320,28360704,34062336,34078720,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨28344320,28360704,34062336,34078720,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨28344320,28360704,34045952,34078720,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨28360704,28368896,34045952,34054144,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨28360704,28368896,34045952,34062336,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨28368896,28377088,34045952,34062336,131072,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨28360704,28377088,34045952,34062336,131072,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28360704,28368896,34045952,34062336,155648,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨28368896,28377088,34045952,34062336,155648,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨28360704,28377088,34045952,34062336,155648,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨28360704,28377088,34045952,34062336,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨28360704,28377088,34062336,34078720,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨28360704,28377088,34045952,34078720,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨28344320,28377088,34045952,34078720,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent73) (right := parent83) (by decide +kernel) join73 join83

noncomputable def parent85 : Box := ⟨28360704,28377088,34045952,34062336,180224,204800⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨28360704,28377088,34045952,34062336,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B94.box) (by decide +kernel) join85 B94.good

noncomputable def parent87 : Box := ⟨28360704,28377088,34045952,34078720,180224,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B95.box) (by decide +kernel) join86 B95.good

noncomputable def parent88 : Box := ⟨28344320,28377088,34045952,34078720,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨28344320,28377088,34045952,34078720,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨28344320,28377088,34013184,34078720,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent89) (by decide +kernel) J0.join63 join89

noncomputable def parent91 : Box := ⟨28311552,28377088,34013184,34078720,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent90) (by decide +kernel) J0.join33 join90

noncomputable def parent92 : Box := ⟨28344320,28377088,34013184,34045952,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨28344320,28377088,34013184,34078720,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨28311552,28377088,34013184,34078720,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨28311552,28377088,34013184,34078720,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨28311552,28377088,33947648,34078720,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := J0.parent31) (right := parent95) (by decide +kernel) J0.join31 join95

noncomputable def parent97 : Box := ⟨28377088,28409856,33980416,34013184,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨28377088,28409856,33947648,34013184,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨28409856,28442624,33947648,34013184,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨28377088,28442624,33947648,34013184,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨28377088,28442624,33947648,34013184,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent100) (by decide +kernel) B100.good join100

noncomputable def parent102 : Box := ⟨28377088,28393472,34029568,34045952,131072,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨28377088,28385280,34029568,34045952,155648,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨28377088,28393472,34029568,34045952,155648,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨28377088,28393472,34029568,34045952,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨28377088,28393472,34013184,34045952,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent105) (by decide +kernel) B106.good join105

noncomputable def parent107 : Box := ⟨28393472,28409856,34029568,34045952,131072,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨28393472,28409856,34029568,34045952,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨28393472,28409856,34013184,34045952,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨28377088,28409856,34013184,34045952,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨28377088,28385280,34029568,34045952,180224,204800⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨28377088,28393472,34029568,34045952,180224,204800⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B119.box) (by decide +kernel) join111 B119.good

noncomputable def parent113 : Box := ⟨28377088,28393472,34029568,34045952,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨28377088,28393472,34013184,34045952,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨28393472,28409856,34029568,34045952,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨28393472,28409856,34013184,34045952,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent115) (by decide +kernel) B121.good join115

noncomputable def parent117 : Box := ⟨28377088,28409856,34013184,34045952,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨28377088,28409856,34013184,34045952,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent110) (right := parent117) (by decide +kernel) join110 join117

noncomputable def parent119 : Box := ⟨28377088,28385280,34045952,34062336,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨28385280,28393472,34045952,34062336,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨28377088,28393472,34045952,34062336,131072,155648⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨28377088,28385280,34045952,34062336,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨28377088,28393472,34045952,34062336,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨28377088,28393472,34045952,34062336,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨28377088,28393472,34045952,34078720,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨28393472,28409856,34045952,34062336,131072,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨28393472,28409856,34045952,34062336,155648,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_64_1.J1

