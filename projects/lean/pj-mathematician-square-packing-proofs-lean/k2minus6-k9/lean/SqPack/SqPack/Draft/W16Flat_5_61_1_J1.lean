import SqPack.Draft.W16Flat_5_61_1_G2

import SqPack.Draft.W16Flat_5_61_1_G3

import SqPack.Draft.W16Flat_5_61_1_G4

import SqPack.Draft.W16Flat_5_61_1_G5

import SqPack.Draft.W16Flat_5_61_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J1

noncomputable def parent64 : Box := ⟨2654208,2686976,32112640,32178176,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨2621440,2686976,32112640,32178176,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent64) (by decide +kernel) B55.good join64

noncomputable def parent66 : Box := ⟨2621440,2686976,32112640,32178176,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨2654208,2670592,32178176,32210944,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨2654208,2686976,32178176,32210944,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨2670592,2686976,32178176,32210944,180224,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨2654208,2686976,32178176,32210944,180224,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨2654208,2686976,32178176,32210944,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨2654208,2670592,32210944,32243712,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨2654208,2686976,32210944,32243712,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨2670592,2686976,32210944,32243712,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨2654208,2686976,32210944,32243712,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨2654208,2686976,32210944,32243712,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨2654208,2686976,32178176,32243712,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨2621440,2686976,32178176,32243712,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent77) (by decide +kernel) B69.good join77

noncomputable def parent79 : Box := ⟨2621440,2686976,32178176,32243712,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨2621440,2686976,32112640,32243712,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent79) (by decide +kernel) join66 join79

noncomputable def parent81 : Box := ⟨2686976,2719744,32112640,32178176,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨2686976,2752512,32112640,32178176,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨2686976,2719744,32112640,32145408,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨2686976,2703360,32145408,32178176,229376,278528⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨2686976,2719744,32145408,32178176,229376,278528⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨2686976,2719744,32145408,32178176,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨2686976,2719744,32112640,32178176,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨2686976,2752512,32112640,32178176,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨2686976,2752512,32112640,32178176,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨2686976,2719744,32178176,32243712,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨2686976,2752512,32178176,32243712,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨2686976,2703360,32178176,32210944,229376,278528⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨2686976,2719744,32178176,32210944,229376,278528⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨2686976,2719744,32178176,32210944,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨2686976,2703360,32210944,32243712,229376,278528⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨2686976,2719744,32210944,32243712,229376,278528⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨2686976,2719744,32210944,32243712,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨2686976,2719744,32178176,32243712,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨2686976,2752512,32178176,32243712,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨2686976,2752512,32178176,32243712,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent91) (right := parent99) (by decide +kernel) join91 join99

noncomputable def parent101 : Box := ⟨2686976,2752512,32112640,32243712,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent100) (by decide +kernel) join89 join100

noncomputable def parent102 : Box := ⟨2621440,2752512,32112640,32243712,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent80) (right := parent101) (by decide +kernel) join80 join101

noncomputable def parent103 : Box := ⟨2719744,2752512,32112640,32145408,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨2719744,2752512,32145408,32178176,327680,425984⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨2719744,2752512,32112640,32178176,327680,425984⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨2686976,2752512,32112640,32178176,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent105) (by decide +kernel) B106.good join105

noncomputable def parent107 : Box := ⟨2686976,2752512,32112640,32178176,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨2719744,2752512,32178176,32210944,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨2719744,2752512,32210944,32243712,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨2719744,2752512,32178176,32243712,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨2686976,2752512,32178176,32243712,327680,425984⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent110) (by decide +kernel) B112.good join110

noncomputable def parent112 : Box := ⟨2686976,2752512,32178176,32243712,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨2686976,2752512,32112640,32243712,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent112) (by decide +kernel) join107 join112

noncomputable def parent114 : Box := ⟨2621440,2752512,32112640,32243712,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent113) (by decide +kernel) B105.good join113

noncomputable def parent115 : Box := ⟨2621440,2752512,32112640,32243712,131072,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent102) (right := parent114) (by decide +kernel) join102 join114

noncomputable def parent116 : Box := ⟨2621440,2752512,31981568,32243712,131072,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent115) (by decide +kernel) J0.join53 join115

noncomputable def parent117 : Box := ⟨2752512,2785280,31981568,32047104,425984,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨2752512,2818048,31981568,32047104,425984,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨2752512,2818048,31981568,32047104,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent118) (by decide +kernel) B119.good join118

noncomputable def parent120 : Box := ⟨2752512,2785280,32047104,32112640,425984,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨2752512,2818048,32047104,32112640,425984,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨2752512,2818048,32047104,32112640,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent121) (by decide +kernel) B123.good join121

noncomputable def parent123 : Box := ⟨2752512,2818048,31981568,32112640,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨2752512,2883584,31981568,32112640,327680,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨2752512,2883584,31981568,32112640,131072,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent124) (by decide +kernel) B118.good join124

noncomputable def parent126 : Box := ⟨2752512,2785280,32112640,32178176,425984,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨2752512,2818048,32112640,32178176,425984,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J1

