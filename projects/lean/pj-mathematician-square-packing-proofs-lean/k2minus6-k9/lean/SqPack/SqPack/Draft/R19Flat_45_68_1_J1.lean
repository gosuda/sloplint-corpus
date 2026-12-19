import SqPack.Draft.R19Flat_45_68_1_G2

import SqPack.Draft.R19Flat_45_68_1_G3

import SqPack.Draft.R19Flat_45_68_1_G4

import SqPack.Draft.R19Flat_45_68_1_G5

import SqPack.Draft.R19Flat_45_68_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_68_1.J1

noncomputable def parent64 : Box := ⟨23625728,23642112,35700736,35717120,180224,204800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨23625728,23642112,35700736,35717120,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨23625728,23642112,35684352,35717120,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨23642112,23658496,35684352,35700736,180224,204800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23642112,23658496,35684352,35700736,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨23642112,23650304,35700736,35717120,180224,204800⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨23650304,23658496,35700736,35717120,180224,204800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨23642112,23658496,35700736,35717120,180224,204800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨23650304,23658496,35700736,35717120,204800,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨23642112,23658496,35700736,35717120,204800,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨23642112,23658496,35700736,35717120,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨23642112,23658496,35684352,35717120,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent74) (by decide +kernel) join68 join74

noncomputable def parent76 : Box := ⟨23625728,23658496,35684352,35717120,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨23625728,23658496,35684352,35717120,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent76) (by decide +kernel) J0.join63 join76

noncomputable def parent78 : Box := ⟨23625728,23658496,35651584,35717120,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent31) (right := parent77) (by decide +kernel) J0.join31 join77

noncomputable def parent79 : Box := ⟨23592960,23658496,35651584,35717120,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent10) (right := parent78) (by decide +kernel) J0.join10 join78

noncomputable def parent80 : Box := ⟨23625728,23658496,35684352,35717120,229376,278528⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨23625728,23658496,35684352,35717120,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨23625728,23658496,35651584,35717120,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨23592960,23658496,35651584,35717120,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent82) (by decide +kernel) B81.good join82

noncomputable def parent84 : Box := ⟨23592960,23658496,35651584,35717120,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨23625728,23658496,35717120,35749888,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨23625728,23658496,35717120,35749888,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨23625728,23658496,35749888,35782656,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨23625728,23658496,35717120,35782656,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨23592960,23658496,35717120,35782656,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent88) (by decide +kernel) B86.good join88

noncomputable def parent90 : Box := ⟨23592960,23625728,35717120,35749888,229376,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨23592960,23625728,35717120,35782656,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨23625728,23658496,35717120,35749888,229376,278528⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨23625728,23658496,35717120,35749888,278528,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨23625728,23658496,35717120,35749888,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨23625728,23658496,35717120,35782656,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨23592960,23658496,35717120,35782656,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨23592960,23658496,35717120,35782656,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent89) (right := parent96) (by decide +kernel) join89 join96

noncomputable def parent98 : Box := ⟨23592960,23658496,35651584,35782656,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent97) (by decide +kernel) join84 join97

noncomputable def parent99 : Box := ⟨23658496,23691264,35651584,35684352,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent100 : Box := ⟨23658496,23666688,35684352,35700736,131072,155648⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨23658496,23674880,35684352,35700736,131072,155648⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨23658496,23674880,35684352,35700736,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨23658496,23674880,35684352,35717120,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨23674880,23691264,35684352,35700736,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨23674880,23691264,35684352,35717120,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨23658496,23691264,35684352,35717120,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨23658496,23674880,35700736,35717120,180224,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨23658496,23674880,35684352,35717120,180224,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨23674880,23691264,35684352,35717120,180224,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨23658496,23691264,35684352,35717120,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨23658496,23691264,35684352,35717120,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨23658496,23691264,35651584,35717120,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent111) (by decide +kernel) join99 join111

noncomputable def parent113 : Box := ⟨23691264,23724032,35684352,35717120,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨23691264,23724032,35684352,35717120,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨23691264,23724032,35684352,35717120,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨23691264,23724032,35651584,35717120,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨23658496,23724032,35651584,35717120,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨23658496,23674880,35651584,35684352,229376,278528⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent119 : Box := ⟨23658496,23691264,35651584,35684352,229376,278528⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨23658496,23691264,35651584,35684352,229376,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨23658496,23674880,35700736,35717120,229376,253952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨23658496,23674880,35700736,35717120,229376,278528⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨23658496,23674880,35684352,35717120,229376,278528⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent122) (by decide +kernel) B124.good join122

noncomputable def parent124 : Box := ⟨23658496,23691264,35684352,35717120,229376,278528⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨23674880,23691264,35684352,35717120,278528,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨23658496,23691264,35684352,35717120,278528,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨23658496,23691264,35684352,35717120,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_45_68_1.J1

