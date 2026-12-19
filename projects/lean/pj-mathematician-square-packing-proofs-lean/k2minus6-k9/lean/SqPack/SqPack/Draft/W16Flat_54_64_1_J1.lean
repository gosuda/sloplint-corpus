import SqPack.Draft.W16Flat_54_64_1_G2

import SqPack.Draft.W16Flat_54_64_1_G3

import SqPack.Draft.W16Flat_54_64_1_G4

import SqPack.Draft.W16Flat_54_64_1_G5

import SqPack.Draft.W16Flat_54_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_64_1.J1

noncomputable def parent64 : Box := ⟨28360704,28377088,34013184,34045952,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨28344320,28377088,34013184,34045952,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨28344320,28377088,34013184,34045952,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨28344320,28352512,34045952,34062336,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨28352512,28356608,34045952,34054144,131072,143360⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨28352512,28360704,34045952,34054144,131072,143360⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨28352512,28360704,34045952,34054144,143360,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨28352512,28360704,34045952,34054144,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨28352512,28360704,34054144,34062336,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨28352512,28360704,34045952,34062336,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨28344320,28360704,34045952,34062336,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨28352512,28360704,34045952,34062336,155648,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨28344320,28360704,34045952,34062336,155648,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨28344320,28360704,34045952,34062336,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨28352512,28360704,34062336,34078720,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨28344320,28360704,34062336,34078720,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent78) (by decide +kernel) B84.good join78

noncomputable def parent80 : Box := ⟨28344320,28360704,34062336,34078720,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨28344320,28360704,34045952,34078720,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨28360704,28368896,34045952,34054144,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨28360704,28368896,34045952,34062336,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨28368896,28377088,34045952,34062336,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨28360704,28377088,34045952,34062336,131072,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨28360704,28368896,34045952,34054144,155648,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨28360704,28368896,34045952,34062336,155648,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B95.box) (by decide +kernel) join86 B95.good

noncomputable def parent88 : Box := ⟨28368896,28377088,34045952,34062336,155648,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨28360704,28377088,34045952,34062336,155648,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨28360704,28377088,34045952,34062336,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨28360704,28377088,34062336,34078720,131072,155648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨28360704,28377088,34062336,34078720,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨28360704,28377088,34045952,34078720,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨28344320,28377088,34045952,34078720,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent81) (right := parent93) (by decide +kernel) join81 join93

noncomputable def parent95 : Box := ⟨28360704,28377088,34045952,34062336,180224,204800⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨28360704,28377088,34045952,34062336,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B104.box) (by decide +kernel) join95 B104.good

noncomputable def parent97 : Box := ⟨28360704,28377088,34045952,34078720,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B105.box) (by decide +kernel) join96 B105.good

noncomputable def parent98 : Box := ⟨28344320,28377088,34045952,34078720,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨28344320,28377088,34045952,34078720,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨28344320,28377088,34013184,34078720,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent99) (by decide +kernel) join66 join99

noncomputable def parent101 : Box := ⟨28311552,28377088,34013184,34078720,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent100) (by decide +kernel) J0.join36 join100

noncomputable def parent102 : Box := ⟨28344320,28377088,34013184,34045952,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨28344320,28377088,34013184,34078720,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨28311552,28377088,34013184,34078720,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨28311552,28377088,34013184,34078720,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨28311552,28377088,33947648,34078720,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent105) (by decide +kernel) J0.join34 join105

noncomputable def parent107 : Box := ⟨28377088,28409856,33980416,34013184,278528,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨28377088,28409856,33980416,34013184,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨28377088,28409856,33947648,34013184,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨28409856,28442624,33947648,34013184,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨28377088,28442624,33947648,34013184,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨28377088,28442624,33947648,34013184,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent111) (by decide +kernel) B110.good join111

noncomputable def parent113 : Box := ⟨28377088,28393472,34029568,34045952,131072,155648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨28377088,28385280,34029568,34045952,155648,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨28377088,28393472,34029568,34045952,155648,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B122.box) (by decide +kernel) join114 B122.good

noncomputable def parent116 : Box := ⟨28377088,28393472,34029568,34045952,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨28377088,28393472,34013184,34045952,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent116) (by decide +kernel) B117.good join116

noncomputable def parent118 : Box := ⟨28393472,28409856,34029568,34045952,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨28393472,28409856,34029568,34045952,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B126.box) (by decide +kernel) join118 B126.good

noncomputable def parent120 : Box := ⟨28393472,28409856,34013184,34045952,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent119) (by decide +kernel) B123.good join119

noncomputable def parent121 : Box := ⟨28377088,28409856,34013184,34045952,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨28377088,28393472,34013184,34029568,204800,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨28377088,28393472,34013184,34029568,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨28377088,28385280,34029568,34045952,180224,204800⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨28377088,28393472,34029568,34045952,180224,204800⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B132.box) (by decide +kernel) join124 B132.good

noncomputable def parent126 : Box := ⟨28377088,28393472,34029568,34045952,180224,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B133.box) (by decide +kernel) join125 B133.good

noncomputable def parent127 : Box := ⟨28377088,28393472,34013184,34045952,180224,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_64_1.J1

