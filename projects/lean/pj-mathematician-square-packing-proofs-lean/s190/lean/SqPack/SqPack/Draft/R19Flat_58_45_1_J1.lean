import SqPack.Draft.R19Flat_58_45_1_G2

import SqPack.Draft.R19Flat_58_45_1_G3

import SqPack.Draft.R19Flat_58_45_1_G4

import SqPack.Draft.R19Flat_58_45_1_G5

import SqPack.Draft.R19Flat_58_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_45_1.J1

noncomputable def parent64 : Box := ⟨30703616,30736384,23625728,23658496,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨30703616,30736384,23592960,23658496,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨30670848,30736384,23592960,23658496,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨30670848,30736384,23592960,23658496,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨30670848,30736384,23658496,23724032,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨30670848,30736384,23658496,23724032,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨30670848,30736384,23592960,23724032,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨30736384,30752768,23625728,23658496,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨30752768,30769152,23625728,23658496,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨30736384,30769152,23625728,23658496,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨30736384,30752768,23625728,23658496,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨30736384,30769152,23625728,23658496,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨30736384,30769152,23625728,23658496,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨30736384,30769152,23592960,23658496,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent76) (by decide +kernel) B73.good join76

noncomputable def parent78 : Box := ⟨30769152,30801920,23592960,23625728,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨30769152,30785536,23625728,23642112,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨30769152,30785536,23625728,23642112,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨30769152,30785536,23625728,23658496,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨30785536,30801920,23625728,23642112,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨30785536,30801920,23625728,23642112,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨30785536,30801920,23625728,23658496,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨30769152,30801920,23625728,23658496,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨30769152,30785536,23625728,23658496,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨30785536,30801920,23625728,23658496,180224,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨30769152,30801920,23625728,23658496,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨30769152,30801920,23625728,23658496,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨30769152,30801920,23592960,23658496,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent89) (by decide +kernel) join78 join89

noncomputable def parent91 : Box := ⟨30736384,30801920,23592960,23658496,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent77) (right := parent90) (by decide +kernel) join77 join90

noncomputable def parent92 : Box := ⟨30769152,30801920,23592960,23658496,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨30736384,30801920,23592960,23658496,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨30736384,30801920,23592960,23658496,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨30736384,30769152,23658496,23691264,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨30736384,30769152,23658496,23724032,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨30769152,30801920,23658496,23691264,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨30769152,30801920,23658496,23724032,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨30736384,30801920,23658496,23724032,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨30736384,30801920,23658496,23724032,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent99) (by decide +kernel) B98.good join99

noncomputable def parent101 : Box := ⟨30736384,30801920,23592960,23724032,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent100) (by decide +kernel) join94 join100

noncomputable def parent102 : Box := ⟨30670848,30801920,23592960,23724032,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent70) (right := parent101) (by decide +kernel) join70 join101

noncomputable def parent103 : Box := ⟨30670848,30736384,23658496,23724032,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨30670848,30736384,23658496,23724032,327680,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨30670848,30736384,23592960,23724032,327680,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent104) (by decide +kernel) B105.good join104

noncomputable def parent106 : Box := ⟨30769152,30801920,23658496,23724032,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨30736384,30801920,23658496,23724032,327680,425984⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨30736384,30801920,23658496,23724032,327680,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨30736384,30801920,23592960,23724032,327680,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨30670848,30801920,23592960,23724032,327680,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨30670848,30801920,23592960,23724032,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent102) (right := parent110) (by decide +kernel) join102 join110

noncomputable def parent112 : Box := ⟨30670848,30801920,23592960,23855104,131072,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B114.box) (by decide +kernel) join111 B114.good

noncomputable def parent113 : Box := ⟨30801920,30834688,23592960,23625728,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨30801920,30834688,23592960,23625728,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B117.box) (by decide +kernel) join113 B117.good

noncomputable def parent115 : Box := ⟨30801920,30818304,23625728,23642112,131072,155648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨30801920,30818304,23625728,23642112,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨30801920,30818304,23625728,23658496,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨30826496,30834688,23625728,23642112,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨30818304,30834688,23625728,23642112,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent118) (by decide +kernel) B122.good join118

noncomputable def parent120 : Box := ⟨30818304,30834688,23625728,23642112,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨30818304,30834688,23625728,23658496,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨30801920,30834688,23625728,23658496,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent117) (right := parent121) (by decide +kernel) join117 join121

noncomputable def parent123 : Box := ⟨30801920,30818304,23625728,23658496,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨30818304,30834688,23625728,23658496,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨30801920,30834688,23625728,23658496,180224,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨30801920,30834688,23625728,23658496,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨30801920,30834688,23592960,23658496,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent126) (by decide +kernel) join114 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_58_45_1.J1

