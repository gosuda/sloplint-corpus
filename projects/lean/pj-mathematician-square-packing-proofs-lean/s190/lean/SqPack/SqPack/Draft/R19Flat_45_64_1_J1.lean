import SqPack.Draft.R19Flat_45_64_1_G2

import SqPack.Draft.R19Flat_45_64_1_G3

import SqPack.Draft.R19Flat_45_64_1_G4

import SqPack.Draft.R19Flat_45_64_1_G5

import SqPack.Draft.R19Flat_45_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J1

noncomputable def parent64 : Box := ⟨23691264,23724032,33914880,33947648,425984,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨23691264,23724032,33882112,33947648,425984,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨23658496,23724032,33882112,33947648,425984,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨23658496,23724032,33882112,33947648,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent66) (by decide +kernel) B63.good join66

noncomputable def parent68 : Box := ⟨23658496,23724032,33816576,33947648,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent67) (by decide +kernel) B62.good join67

noncomputable def parent69 : Box := ⟨23592960,23724032,33816576,33947648,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent68) (by decide +kernel) J0.join58 join68

noncomputable def parent70 : Box := ⟨23592960,23724032,33816576,33947648,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent69) (by decide +kernel) J0.join53 join69

noncomputable def parent71 : Box := ⟨23592960,23625728,33980416,34013184,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨23592960,23625728,33947648,34013184,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨23625728,23658496,33947648,33980416,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨23650304,23658496,34004992,34013184,204800,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent75 : Box := ⟨23650304,23658496,33996800,34013184,204800,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent74) (by decide +kernel) B83.good join74

noncomputable def parent76 : Box := ⟨23642112,23658496,33996800,34013184,204800,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent75) (by decide +kernel) B82.good join75

noncomputable def parent77 : Box := ⟨23642112,23658496,33996800,34013184,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨23642112,23658496,33980416,34013184,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨23625728,23658496,33980416,34013184,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨23625728,23658496,33980416,34013184,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent79) (by decide +kernel) B78.good join79

noncomputable def parent81 : Box := ⟨23625728,23658496,33947648,34013184,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent80) (by decide +kernel) join73 join80

noncomputable def parent82 : Box := ⟨23592960,23658496,33947648,34013184,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent72) (right := parent81) (by decide +kernel) join72 join81

noncomputable def parent83 : Box := ⟨23609344,23625728,33996800,34013184,229376,278528⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨23609344,23625728,33980416,34013184,229376,278528⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨23592960,23625728,33980416,34013184,229376,278528⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨23609344,23625728,33980416,34013184,278528,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨23592960,23625728,33980416,34013184,278528,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨23592960,23625728,33980416,34013184,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨23592960,23625728,33947648,34013184,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent88) (by decide +kernel) B86.good join88

noncomputable def parent90 : Box := ⟨23625728,23642112,33996800,34013184,229376,253952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨23625728,23642112,33996800,34013184,253952,278528⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨23625728,23642112,33996800,34013184,229376,278528⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨23625728,23642112,33980416,34013184,229376,278528⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨23642112,23650304,33996800,34013184,229376,253952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨23650304,23658496,34004992,34013184,229376,241664⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent96 : Box := ⟨23650304,23658496,34004992,34013184,229376,253952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B106.box) (by decide +kernel) join95 B106.good

noncomputable def parent97 : Box := ⟨23650304,23658496,33996800,34013184,229376,253952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent96) (by decide +kernel) B103.good join96

noncomputable def parent98 : Box := ⟨23642112,23658496,33996800,34013184,229376,253952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨23642112,23658496,33996800,34013184,253952,278528⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent100 : Box := ⟨23642112,23658496,33996800,34013184,229376,278528⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨23642112,23658496,33980416,34013184,229376,278528⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent100) (by decide +kernel) B100.good join100

noncomputable def parent102 : Box := ⟨23625728,23658496,33980416,34013184,229376,278528⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent93) (right := parent101) (by decide +kernel) join93 join101

noncomputable def parent103 : Box := ⟨23625728,23642112,33980416,34013184,278528,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨23642112,23658496,33980416,33996800,278528,303104⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨23642112,23658496,33980416,33996800,303104,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent106 : Box := ⟨23642112,23658496,33980416,33996800,278528,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨23642112,23658496,33996800,34013184,278528,303104⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨23642112,23658496,33996800,34013184,278528,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B117.box) (by decide +kernel) join107 B117.good

noncomputable def parent109 : Box := ⟨23642112,23658496,33980416,34013184,278528,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨23625728,23658496,33980416,34013184,278528,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent103) (right := parent109) (by decide +kernel) join103 join109

noncomputable def parent111 : Box := ⟨23625728,23658496,33980416,34013184,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent102) (right := parent110) (by decide +kernel) join102 join110

noncomputable def parent112 : Box := ⟨23625728,23658496,33947648,34013184,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent111) (by decide +kernel) B94.good join111

noncomputable def parent113 : Box := ⟨23592960,23658496,33947648,34013184,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent89) (right := parent112) (by decide +kernel) join89 join112

noncomputable def parent114 : Box := ⟨23592960,23658496,33947648,34013184,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent82) (right := parent113) (by decide +kernel) join82 join113

noncomputable def parent115 : Box := ⟨23601152,23609344,34029568,34045952,131072,155648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨23592960,23609344,34029568,34045952,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨23592960,23609344,34029568,34045952,155648,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨23592960,23609344,34029568,34045952,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨23592960,23609344,34013184,34045952,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent118) (by decide +kernel) B118.good join118

noncomputable def parent120 : Box := ⟨23617536,23625728,34021376,34029568,155648,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨23617536,23625728,34013184,34029568,155648,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent120) (by decide +kernel) B126.good join120

noncomputable def parent122 : Box := ⟨23609344,23625728,34013184,34029568,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨23609344,23625728,34013184,34029568,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent122) (by decide +kernel) B124.good join122

noncomputable def parent124 : Box := ⟨23609344,23617536,34029568,34037760,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨23609344,23617536,34037760,34045952,131072,143360⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨23609344,23617536,34037760,34045952,131072,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B133.box) (by decide +kernel) join125 B133.good

noncomputable def parent127 : Box := ⟨23609344,23617536,34029568,34045952,131072,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J1

