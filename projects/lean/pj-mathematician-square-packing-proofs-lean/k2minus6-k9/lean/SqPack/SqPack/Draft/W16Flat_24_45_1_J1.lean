import SqPack.Draft.W16Flat_24_45_1_G2

import SqPack.Draft.W16Flat_24_45_1_G3

import SqPack.Draft.W16Flat_24_45_1_G4

import SqPack.Draft.W16Flat_24_45_1_G5

import SqPack.Draft.W16Flat_24_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_45_1.J1

noncomputable def parent64 : Box := ⟨13041664,13107200,23592960,23658496,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := J0.parent63) (by decide +kernel) J0.join43 J0.join63

noncomputable def parent65 : Box := ⟨13041664,13074432,23625728,23658496,229376,278528⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨13041664,13074432,23625728,23658496,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨13041664,13074432,23592960,23658496,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨13074432,13090816,23625728,23658496,229376,278528⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨13074432,13107200,23625728,23658496,229376,278528⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨13074432,13107200,23625728,23658496,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨13074432,13107200,23592960,23658496,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨13041664,13107200,23592960,23658496,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨13041664,13107200,23592960,23658496,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent64) (right := parent72) (by decide +kernel) join64 join72

noncomputable def parent74 : Box := ⟨13041664,13074432,23658496,23724032,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨13074432,13107200,23658496,23724032,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨13041664,13107200,23658496,23724032,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨13041664,13074432,23658496,23691264,229376,278528⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨13041664,13074432,23658496,23691264,278528,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨13041664,13074432,23658496,23691264,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨13041664,13074432,23658496,23724032,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨13074432,13107200,23658496,23691264,229376,278528⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨13074432,13090816,23658496,23691264,278528,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨13074432,13107200,23658496,23691264,278528,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B91.box) (by decide +kernel) join82 B91.good

noncomputable def parent84 : Box := ⟨13074432,13107200,23658496,23691264,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨13074432,13107200,23658496,23724032,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨13041664,13107200,23658496,23724032,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨13041664,13107200,23658496,23724032,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent76) (right := parent86) (by decide +kernel) join76 join86

noncomputable def parent88 : Box := ⟨13041664,13107200,23592960,23724032,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent87) (by decide +kernel) join73 join87

noncomputable def parent89 : Box := ⟨12976128,13107200,23592960,23724032,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent88) (by decide +kernel) J0.join34 join88

noncomputable def parent90 : Box := ⟨12976128,13041664,23592960,23658496,327680,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨12976128,13041664,23592960,23658496,425984,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨12976128,13041664,23592960,23658496,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨12976128,13008896,23658496,23724032,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨13008896,13041664,23658496,23724032,327680,425984⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨12976128,13041664,23658496,23724032,327680,425984⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨12976128,13008896,23658496,23724032,425984,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨13008896,13041664,23658496,23724032,425984,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨12976128,13041664,23658496,23724032,425984,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨12976128,13041664,23658496,23724032,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨12976128,13041664,23592960,23724032,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨13041664,13107200,23592960,23658496,327680,425984⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨13041664,13107200,23592960,23658496,327680,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨13041664,13074432,23658496,23691264,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨13041664,13074432,23691264,23724032,327680,425984⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨13041664,13074432,23658496,23724032,327680,425984⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨13074432,13107200,23658496,23691264,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨13074432,13107200,23658496,23724032,327680,425984⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨13041664,13107200,23658496,23724032,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨13041664,13074432,23658496,23724032,425984,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨13041664,13107200,23658496,23724032,425984,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨13041664,13107200,23658496,23724032,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨13041664,13107200,23592960,23724032,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent111) (by decide +kernel) join102 join111

noncomputable def parent113 : Box := ⟨12976128,13107200,23592960,23724032,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent100) (right := parent112) (by decide +kernel) join100 join112

noncomputable def parent114 : Box := ⟨12976128,13107200,23592960,23724032,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent89) (right := parent113) (by decide +kernel) join89 join113

noncomputable def parent115 : Box := ⟨13041664,13107200,23724032,23789568,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨13041664,13107200,23724032,23789568,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨13041664,13107200,23789568,23855104,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨13041664,13107200,23789568,23855104,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨13041664,13107200,23724032,23855104,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨12976128,13107200,23724032,23855104,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent119) (by decide +kernel) B118.good join119

noncomputable def parent121 : Box := ⟨12976128,13041664,23724032,23789568,425984,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨12976128,13041664,23724032,23789568,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨12976128,13041664,23724032,23855104,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨13041664,13107200,23724032,23789568,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨13041664,13107200,23724032,23789568,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent124) (by decide +kernel) B129.good join124

noncomputable def parent126 : Box := ⟨13041664,13107200,23724032,23855104,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨12976128,13107200,23724032,23855104,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_24_45_1.J1

