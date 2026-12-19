import SqPack.Draft.R19Flat_45_34_1_G2

import SqPack.Draft.R19Flat_45_34_1_G3

import SqPack.Draft.R19Flat_45_34_1_G4

import SqPack.Draft.R19Flat_45_34_1_G5

import SqPack.Draft.R19Flat_45_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J1

noncomputable def parent64 : Box := ⟨23592960,23625728,18219008,18284544,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨23625728,23658496,18219008,18251776,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨23625728,23658496,18219008,18251776,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨23625728,23658496,18219008,18251776,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨23625728,23642112,18268160,18284544,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨23625728,23642112,18268160,18284544,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨23625728,23642112,18251776,18284544,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨23625728,23658496,18251776,18284544,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨23625728,23642112,18268160,18284544,204800,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨23625728,23642112,18268160,18284544,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨23625728,23642112,18251776,18284544,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨23642112,23650304,18276352,18284544,204800,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent76 : Box := ⟨23642112,23650304,18268160,18284544,204800,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent75) (by decide +kernel) B83.good join75

noncomputable def parent77 : Box := ⟨23650304,23658496,18276352,18284544,204800,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent78 : Box := ⟨23650304,23658496,18268160,18284544,204800,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent77) (by decide +kernel) B86.good join77

noncomputable def parent79 : Box := ⟨23642112,23658496,18268160,18284544,204800,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨23642112,23658496,18268160,18284544,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨23642112,23658496,18251776,18284544,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨23625728,23658496,18251776,18284544,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent74) (right := parent81) (by decide +kernel) join74 join81

noncomputable def parent83 : Box := ⟨23625728,23658496,18251776,18284544,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent71) (right := parent82) (by decide +kernel) join71 join82

noncomputable def parent84 : Box := ⟨23625728,23658496,18219008,18284544,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent83) (by decide +kernel) join67 join83

noncomputable def parent85 : Box := ⟨23592960,23658496,18219008,18284544,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent64) (right := parent84) (by decide +kernel) join64 join84

noncomputable def parent86 : Box := ⟨23609344,23625728,18268160,18284544,229376,253952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨23609344,23625728,18268160,18284544,229376,278528⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B94.box) (by decide +kernel) join86 B94.good

noncomputable def parent88 : Box := ⟨23609344,23625728,18251776,18284544,229376,278528⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨23592960,23625728,18251776,18284544,229376,278528⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨23592960,23625728,18251776,18284544,278528,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨23592960,23625728,18251776,18284544,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨23592960,23625728,18219008,18284544,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent91) (by decide +kernel) B89.good join91

noncomputable def parent93 : Box := ⟨23625728,23658496,18219008,18251776,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨23625728,23642112,18268160,18284544,229376,253952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨23625728,23642112,18268160,18284544,253952,278528⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨23625728,23642112,18268160,18284544,229376,278528⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨23625728,23642112,18251776,18284544,229376,278528⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨23642112,23650304,18276352,18284544,229376,253952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨23642112,23650304,18268160,18284544,229376,253952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent98) (by decide +kernel) B105.good join98

noncomputable def parent100 : Box := ⟨23650304,23658496,18276352,18284544,229376,241664⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent101 : Box := ⟨23650304,23658496,18276352,18284544,241664,253952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent102 : Box := ⟨23650304,23658496,18276352,18284544,229376,253952⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨23650304,23658496,18268160,18284544,229376,253952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent102) (by decide +kernel) B108.good join102

noncomputable def parent104 : Box := ⟨23642112,23658496,18268160,18284544,229376,253952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨23650304,23658496,18276352,18284544,253952,278528⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent106 : Box := ⟨23650304,23658496,18268160,18284544,253952,278528⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent105) (by decide +kernel) B114.good join105

noncomputable def parent107 : Box := ⟨23642112,23658496,18268160,18284544,253952,278528⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent106) (by decide +kernel) B113.good join106

noncomputable def parent108 : Box := ⟨23642112,23658496,18268160,18284544,229376,278528⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨23642112,23658496,18251776,18284544,229376,278528⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent108) (by decide +kernel) B104.good join108

noncomputable def parent110 : Box := ⟨23625728,23658496,18251776,18284544,229376,278528⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent97) (right := parent109) (by decide +kernel) join97 join109

noncomputable def parent111 : Box := ⟨23625728,23642112,18251776,18268160,278528,303104⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨23625728,23642112,18251776,18268160,278528,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B119.box) (by decide +kernel) join111 B119.good

noncomputable def parent113 : Box := ⟨23625728,23642112,18268160,18284544,278528,303104⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨23625728,23642112,18268160,18284544,303104,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent115 : Box := ⟨23625728,23642112,18268160,18284544,278528,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨23625728,23642112,18251776,18284544,278528,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨23642112,23658496,18251776,18268160,278528,303104⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨23642112,23658496,18251776,18268160,303104,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent119 : Box := ⟨23642112,23658496,18251776,18268160,278528,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨23642112,23658496,18268160,18284544,278528,303104⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent121 : Box := ⟨23642112,23658496,18268160,18284544,303104,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent122 : Box := ⟨23642112,23658496,18268160,18284544,278528,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨23642112,23658496,18251776,18284544,278528,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨23625728,23658496,18251776,18284544,278528,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent116) (right := parent123) (by decide +kernel) join116 join123

noncomputable def parent125 : Box := ⟨23625728,23658496,18251776,18284544,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent110) (right := parent124) (by decide +kernel) join110 join124

noncomputable def parent126 : Box := ⟨23625728,23658496,18219008,18284544,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent125) (by decide +kernel) join93 join125

noncomputable def parent127 : Box := ⟨23592960,23658496,18219008,18284544,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent92) (right := parent126) (by decide +kernel) join92 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J1

