import SqPack.Draft.W16Flat_36_45_1_G2

import SqPack.Draft.W16Flat_36_45_1_G3

import SqPack.Draft.W16Flat_36_45_1_G4

import SqPack.Draft.W16Flat_36_45_1_G5

import SqPack.Draft.W16Flat_36_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_45_1.J1

noncomputable def parent64 : Box := ⟨19103744,19136512,23592960,23625728,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨19103744,19136512,23592960,23625728,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨19103744,19136512,23625728,23658496,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨19103744,19136512,23625728,23658496,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨19103744,19136512,23592960,23658496,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨19070976,19136512,23592960,23658496,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨19070976,19136512,23592960,23658496,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨19070976,19136512,23592960,23658496,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨19070976,19136512,23658496,23724032,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨19070976,19136512,23658496,23724032,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨19070976,19136512,23592960,23724032,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨19005440,19136512,23592960,23724032,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent74) (by decide +kernel) J0.join58 join74

noncomputable def parent76 : Box := ⟨19005440,19070976,23658496,23724032,327680,425984⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨19005440,19070976,23658496,23724032,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨19005440,19070976,23592960,23724032,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨19070976,19136512,23658496,23724032,327680,425984⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨19070976,19136512,23658496,23724032,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨19070976,19136512,23592960,23724032,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨19005440,19136512,23592960,23724032,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨19005440,19136512,23592960,23724032,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨19005440,19136512,23592960,23855104,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B86.box) (by decide +kernel) join83 B86.good

noncomputable def parent85 : Box := ⟨18874368,19136512,23592960,23855104,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent84) (by decide +kernel) J0.join42 join84

noncomputable def parent86 : Box := ⟨18874368,19136512,23592960,24117248,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B87.box) (by decide +kernel) join85 B87.good

noncomputable def parent87 : Box := ⟨19136512,19169280,23592960,23625728,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent88 : Box := ⟨19136512,19169280,23592960,23625728,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B90.box) (by decide +kernel) join87 B90.good

noncomputable def parent89 : Box := ⟨19136512,19169280,23625728,23658496,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨19136512,19169280,23625728,23658496,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨19136512,19169280,23592960,23658496,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨19169280,19202048,23592960,23625728,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨19169280,19202048,23592960,23625728,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨19169280,19202048,23625728,23658496,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨19169280,19202048,23625728,23658496,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨19169280,19202048,23592960,23658496,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨19136512,19202048,23592960,23658496,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent91) (right := parent96) (by decide +kernel) join91 join96

noncomputable def parent98 : Box := ⟨19136512,19202048,23592960,23658496,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨19136512,19202048,23592960,23658496,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨19136512,19202048,23658496,23724032,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨19136512,19202048,23658496,23724032,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨19136512,19202048,23592960,23724032,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨19202048,19234816,23592960,23625728,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨19202048,19234816,23625728,23658496,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨19202048,19234816,23625728,23658496,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨19202048,19234816,23592960,23658496,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨19234816,19267584,23592960,23625728,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨19234816,19267584,23625728,23658496,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨19234816,19267584,23625728,23658496,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨19234816,19267584,23592960,23658496,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨19202048,19267584,23592960,23658496,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨19202048,19267584,23592960,23658496,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨19202048,19267584,23592960,23658496,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨19202048,19267584,23658496,23724032,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨19202048,19267584,23658496,23724032,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨19202048,19267584,23592960,23724032,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨19136512,19267584,23592960,23724032,131072,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent102) (right := parent116) (by decide +kernel) join102 join116

noncomputable def parent118 : Box := ⟨19136512,19202048,23658496,23724032,327680,425984⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨19136512,19202048,23658496,23724032,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨19136512,19202048,23592960,23724032,327680,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent119) (by decide +kernel) B120.good join119

noncomputable def parent121 : Box := ⟨19202048,19267584,23658496,23724032,327680,425984⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨19202048,19267584,23658496,23724032,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨19202048,19267584,23592960,23724032,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent122) (by decide +kernel) B124.good join122

noncomputable def parent124 : Box := ⟨19136512,19267584,23592960,23724032,327680,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨19136512,19267584,23592960,23724032,131072,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent117) (right := parent124) (by decide +kernel) join117 join124

noncomputable def parent126 : Box := ⟨19136512,19267584,23592960,23855104,131072,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B128.box) (by decide +kernel) join125 B128.good

noncomputable def parent127 : Box := ⟨19267584,19300352,23625728,23658496,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_36_45_1.J1

