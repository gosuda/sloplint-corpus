import SqPack.Draft.W16Flat_67_45_1_G2

import SqPack.Draft.W16Flat_67_45_1_G3

import SqPack.Draft.W16Flat_67_45_1_G4

import SqPack.Draft.W16Flat_67_45_1_G5

import SqPack.Draft.W16Flat_67_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J1

noncomputable def parent64 : Box := ⟨35176448,35192832,23625728,23642112,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨35176448,35192832,23625728,23642112,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨35176448,35184640,23642112,23650304,167936,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨35176448,35184640,23642112,23650304,155648,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨35176448,35184640,23642112,23658496,155648,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨35176448,35192832,23642112,23658496,155648,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨35176448,35192832,23642112,23658496,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨35176448,35192832,23625728,23658496,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨35160064,35192832,23625728,23658496,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent71) (by decide +kernel) J0.join62 join71

noncomputable def parent73 : Box := ⟨35168256,35176448,23642112,23650304,180224,204800⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨35168256,35176448,23642112,23658496,180224,204800⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨35160064,35176448,23642112,23658496,180224,204800⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨35160064,35176448,23642112,23658496,204800,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨35160064,35176448,23642112,23658496,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨35160064,35176448,23625728,23658496,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent77) (by decide +kernel) B76.good join77

noncomputable def parent79 : Box := ⟨35176448,35192832,23625728,23642112,180224,204800⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨35176448,35192832,23625728,23642112,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨35176448,35184640,23642112,23650304,180224,204800⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨35176448,35184640,23642112,23658496,180224,204800⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨35184640,35192832,23642112,23658496,180224,204800⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨35176448,35192832,23642112,23658496,180224,204800⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨35176448,35184640,23642112,23658496,204800,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨35184640,35192832,23642112,23658496,204800,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨35176448,35192832,23642112,23658496,204800,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨35176448,35192832,23642112,23658496,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨35176448,35192832,23625728,23658496,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent88) (by decide +kernel) join80 join88

noncomputable def parent90 : Box := ⟨35160064,35192832,23625728,23658496,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent78) (right := parent89) (by decide +kernel) join78 join89

noncomputable def parent91 : Box := ⟨35160064,35192832,23625728,23658496,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent72) (right := parent90) (by decide +kernel) join72 join90

noncomputable def parent92 : Box := ⟨35160064,35192832,23592960,23658496,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent91) (by decide +kernel) J0.join32 join91

noncomputable def parent93 : Box := ⟨35127296,35192832,23592960,23658496,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := parent92) (by decide +kernel) J0.join27 join92

noncomputable def parent94 : Box := ⟨35127296,35160064,23592960,23658496,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent95 : Box := ⟨35176448,35192832,23625728,23658496,229376,278528⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨35160064,35192832,23625728,23658496,229376,278528⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨35160064,35192832,23625728,23658496,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨35160064,35192832,23592960,23658496,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent97) (by decide +kernel) B97.good join97

noncomputable def parent99 : Box := ⟨35127296,35192832,23592960,23658496,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨35127296,35192832,23592960,23658496,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent93) (right := parent99) (by decide +kernel) join93 join99

noncomputable def parent101 : Box := ⟨35127296,35160064,23658496,23691264,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent102 : Box := ⟨35127296,35160064,23658496,23691264,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨35127296,35160064,23658496,23691264,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨35127296,35160064,23658496,23724032,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B106.box) (by decide +kernel) join103 B106.good

noncomputable def parent105 : Box := ⟨35160064,35176448,23658496,23674880,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent106 : Box := ⟨35160064,35176448,23658496,23674880,155648,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨35160064,35176448,23658496,23674880,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨35160064,35176448,23674880,23691264,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨35160064,35176448,23674880,23691264,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨35160064,35176448,23658496,23691264,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨35160064,35192832,23658496,23691264,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B114.box) (by decide +kernel) join110 B114.good

noncomputable def parent112 : Box := ⟨35160064,35176448,23658496,23674880,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨35160064,35176448,23658496,23691264,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨35176448,35192832,23658496,23674880,180224,204800⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨35176448,35192832,23658496,23674880,204800,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨35176448,35192832,23658496,23674880,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨35176448,35192832,23658496,23691264,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨35160064,35192832,23658496,23691264,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent113) (right := parent117) (by decide +kernel) join113 join117

noncomputable def parent119 : Box := ⟨35160064,35192832,23658496,23691264,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent111) (right := parent118) (by decide +kernel) join111 join118

noncomputable def parent120 : Box := ⟨35160064,35176448,23691264,23724032,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨35160064,35192832,23691264,23724032,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨35176448,35192832,23691264,23724032,180224,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨35160064,35192832,23691264,23724032,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent122) (by decide +kernel) B126.good join122

noncomputable def parent124 : Box := ⟨35160064,35192832,23691264,23724032,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨35160064,35192832,23658496,23724032,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨35127296,35192832,23658496,23724032,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent104) (right := parent125) (by decide +kernel) join104 join125

noncomputable def parent127 : Box := ⟨35143680,35160064,23658496,23691264,229376,278528⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J1

