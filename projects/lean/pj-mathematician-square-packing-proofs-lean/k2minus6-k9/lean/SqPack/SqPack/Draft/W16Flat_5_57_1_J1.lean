import SqPack.Draft.W16Flat_5_57_1_G2

import SqPack.Draft.W16Flat_5_57_1_G3

import SqPack.Draft.W16Flat_5_57_1_G4

import SqPack.Draft.W16Flat_5_57_1_G5

import SqPack.Draft.W16Flat_5_57_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J1

noncomputable def parent64 : Box := ⟨2719744,2752512,30081024,30146560,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨2686976,2752512,30081024,30146560,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨2686976,2752512,30081024,30146560,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨2686976,2752512,30015488,30146560,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨2621440,2752512,30015488,30146560,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent67) (by decide +kernel) B60.good join67

noncomputable def parent69 : Box := ⟨2621440,2752512,30015488,30146560,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent68) (by decide +kernel) J0.join57 join68

noncomputable def parent70 : Box := ⟨2621440,2752512,29884416,30146560,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent30) (right := parent69) (by decide +kernel) J0.join30 join69

noncomputable def parent71 : Box := ⟨2752512,2818048,29884416,30015488,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨2752512,2883584,29884416,30015488,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨2752512,2883584,29884416,30015488,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨2752512,2785280,30081024,30146560,425984,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨2752512,2818048,30081024,30146560,425984,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨2752512,2818048,30081024,30146560,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨2752512,2818048,30015488,30146560,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨2752512,2883584,30015488,30146560,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨2752512,2883584,30015488,30146560,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent78) (by decide +kernel) B76.good join78

noncomputable def parent80 : Box := ⟨2752512,2883584,29884416,30146560,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨2621440,2883584,29884416,30146560,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent70) (right := parent80) (by decide +kernel) join70 join80

noncomputable def parent82 : Box := ⟨2654208,2670592,30146560,30179328,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨2654208,2686976,30146560,30179328,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨2654208,2686976,30146560,30179328,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨2654208,2670592,30179328,30212096,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨2654208,2686976,30179328,30212096,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨2670592,2686976,30179328,30212096,180224,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨2654208,2686976,30179328,30212096,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨2654208,2686976,30179328,30212096,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨2654208,2686976,30146560,30212096,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨2621440,2686976,30146560,30212096,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent90) (by decide +kernel) B83.good join90

noncomputable def parent92 : Box := ⟨2621440,2686976,30146560,30212096,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B94.box) (by decide +kernel) join91 B94.good

noncomputable def parent93 : Box := ⟨2654208,2670592,30212096,30244864,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨2654208,2686976,30212096,30244864,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨2670592,2686976,30212096,30244864,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨2654208,2686976,30212096,30244864,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨2654208,2686976,30212096,30244864,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨2654208,2670592,30244864,30277632,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨2654208,2686976,30244864,30277632,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨2670592,2686976,30244864,30277632,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨2654208,2686976,30244864,30277632,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨2654208,2686976,30244864,30277632,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨2654208,2686976,30212096,30277632,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨2621440,2686976,30212096,30277632,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent103) (by decide +kernel) B95.good join103

noncomputable def parent105 : Box := ⟨2621440,2686976,30212096,30277632,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨2621440,2686976,30146560,30277632,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent105) (by decide +kernel) join92 join105

noncomputable def parent107 : Box := ⟨2686976,2719744,30146560,30212096,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨2686976,2752512,30146560,30212096,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨2686976,2752512,30146560,30212096,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨2686976,2719744,30212096,30277632,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨2686976,2752512,30212096,30277632,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨2686976,2719744,30212096,30244864,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨2686976,2703360,30244864,30277632,229376,278528⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨2686976,2719744,30244864,30277632,229376,278528⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨2686976,2719744,30244864,30277632,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨2686976,2719744,30212096,30277632,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨2686976,2752512,30212096,30277632,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨2686976,2752512,30212096,30277632,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨2686976,2752512,30146560,30277632,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent118) (by decide +kernel) join109 join118

noncomputable def parent120 : Box := ⟨2621440,2752512,30146560,30277632,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent106) (right := parent119) (by decide +kernel) join106 join119

noncomputable def parent121 : Box := ⟨2719744,2752512,30146560,30179328,327680,425984⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨2719744,2752512,30179328,30212096,327680,425984⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨2719744,2752512,30146560,30212096,327680,425984⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨2686976,2752512,30146560,30212096,327680,425984⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent123) (by decide +kernel) B124.good join123

noncomputable def parent125 : Box := ⟨2686976,2752512,30146560,30212096,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨2719744,2752512,30212096,30244864,327680,425984⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨2719744,2752512,30244864,30277632,327680,425984⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J1

