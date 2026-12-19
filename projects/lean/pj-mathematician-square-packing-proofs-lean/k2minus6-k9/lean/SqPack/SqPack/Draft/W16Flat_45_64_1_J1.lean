import SqPack.Draft.W16Flat_45_64_1_G2

import SqPack.Draft.W16Flat_45_64_1_G3

import SqPack.Draft.W16Flat_45_64_1_G4

import SqPack.Draft.W16Flat_45_64_1_G5

import SqPack.Draft.W16Flat_45_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J1

noncomputable def parent64 : Box := ⟨23658496,23691264,33914880,33947648,475136,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨23658496,23691264,33914880,33947648,425984,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨23658496,23691264,33882112,33947648,425984,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨23691264,23724032,33914880,33947648,425984,475136⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨23691264,23724032,33914880,33947648,475136,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent69 : Box := ⟨23691264,23724032,33914880,33947648,425984,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨23691264,23724032,33882112,33947648,425984,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨23658496,23724032,33882112,33947648,425984,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨23658496,23724032,33882112,33947648,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent71) (by decide +kernel) B67.good join71

noncomputable def parent73 : Box := ⟨23658496,23724032,33816576,33947648,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent72) (by decide +kernel) B66.good join72

noncomputable def parent74 : Box := ⟨23592960,23724032,33816576,33947648,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent73) (by decide +kernel) J0.join62 join73

noncomputable def parent75 : Box := ⟨23592960,23724032,33816576,33947648,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent74) (by decide +kernel) J0.join57 join74

noncomputable def parent76 : Box := ⟨23592960,23625728,33980416,34013184,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨23592960,23625728,33947648,34013184,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨23625728,23642112,33947648,33980416,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨23625728,23658496,33947648,33980416,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨23625728,23658496,33947648,33980416,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨23625728,23658496,33980416,34013184,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨23625728,23642112,33996800,34013184,204800,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨23625728,23642112,33996800,34013184,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨23625728,23642112,33980416,34013184,180224,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨23642112,23650304,34004992,34013184,204800,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent86 : Box := ⟨23642112,23650304,33996800,34013184,204800,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent85) (by decide +kernel) B93.good join85

noncomputable def parent87 : Box := ⟨23650304,23658496,34004992,34013184,204800,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent88 : Box := ⟨23650304,23658496,33996800,34013184,204800,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent87) (by decide +kernel) B96.good join87

noncomputable def parent89 : Box := ⟨23642112,23658496,33996800,34013184,204800,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨23642112,23658496,33996800,34013184,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨23642112,23658496,33980416,34013184,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent90) (by decide +kernel) B91.good join90

noncomputable def parent92 : Box := ⟨23625728,23658496,33980416,34013184,180224,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent84) (right := parent91) (by decide +kernel) join84 join91

noncomputable def parent93 : Box := ⟨23625728,23658496,33980416,34013184,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent81) (right := parent92) (by decide +kernel) join81 join92

noncomputable def parent94 : Box := ⟨23625728,23658496,33947648,34013184,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent93) (by decide +kernel) join80 join93

noncomputable def parent95 : Box := ⟨23592960,23658496,33947648,34013184,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent77) (right := parent94) (by decide +kernel) join77 join94

noncomputable def parent96 : Box := ⟨23609344,23625728,33996800,34013184,229376,253952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨23609344,23625728,33996800,34013184,229376,278528⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨23609344,23625728,33980416,34013184,229376,278528⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨23592960,23625728,33980416,34013184,229376,278528⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨23592960,23609344,33980416,34013184,278528,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨23609344,23625728,33980416,34013184,278528,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨23592960,23625728,33980416,34013184,278528,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨23592960,23625728,33980416,34013184,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨23592960,23625728,33947648,34013184,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent103) (by decide +kernel) B99.good join103

noncomputable def parent105 : Box := ⟨23633920,23642112,33996800,34013184,229376,253952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨23625728,23642112,33996800,34013184,229376,253952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨23625728,23642112,33996800,34013184,253952,278528⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨23625728,23642112,33996800,34013184,229376,278528⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨23625728,23642112,33980416,34013184,229376,278528⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨23642112,23650304,34004992,34013184,229376,253952⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent111 : Box := ⟨23642112,23650304,33996800,34013184,229376,253952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent110) (by decide +kernel) B117.good join110

noncomputable def parent112 : Box := ⟨23650304,23658496,34004992,34013184,229376,241664⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent113 : Box := ⟨23650304,23658496,34004992,34013184,229376,253952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B123.box) (by decide +kernel) join112 B123.good

noncomputable def parent114 : Box := ⟨23650304,23658496,33996800,34013184,229376,253952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent113) (by decide +kernel) B120.good join113

noncomputable def parent115 : Box := ⟨23642112,23658496,33996800,34013184,229376,253952⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨23650304,23658496,33996800,34013184,253952,278528⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent117 : Box := ⟨23642112,23658496,33996800,34013184,253952,278528⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent116) (by decide +kernel) B124.good join116

noncomputable def parent118 : Box := ⟨23642112,23658496,33996800,34013184,229376,278528⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨23642112,23658496,33980416,34013184,229376,278528⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent118) (by decide +kernel) B116.good join118

noncomputable def parent120 : Box := ⟨23625728,23658496,33980416,34013184,229376,278528⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent109) (right := parent119) (by decide +kernel) join109 join119

noncomputable def parent121 : Box := ⟨23625728,23642112,33980416,33996800,278528,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨23625728,23642112,33996800,34013184,278528,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨23625728,23642112,33980416,34013184,278528,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨23642112,23658496,33980416,33996800,278528,303104⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨23642112,23658496,33980416,33996800,303104,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent126 : Box := ⟨23642112,23658496,33980416,33996800,278528,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨23642112,23658496,33996800,34013184,278528,303104⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J1

