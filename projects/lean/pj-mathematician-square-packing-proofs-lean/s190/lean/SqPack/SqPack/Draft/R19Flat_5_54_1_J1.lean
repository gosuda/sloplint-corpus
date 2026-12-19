import SqPack.Draft.R19Flat_5_54_1_G2

import SqPack.Draft.R19Flat_5_54_1_G3

import SqPack.Draft.R19Flat_5_54_1_G4

import SqPack.Draft.R19Flat_5_54_1_G5

import SqPack.Draft.R19Flat_5_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J1

noncomputable def parent64 : Box := ⟨2686976,2752512,28442624,28573696,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨2621440,2752512,28442624,28573696,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨2686976,2752512,28442624,28573696,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨2621440,2752512,28442624,28573696,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨2621440,2752512,28442624,28573696,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨2621440,2752512,28311552,28573696,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent38) (right := parent68) (by decide +kernel) J0.join38 join68

noncomputable def parent70 : Box := ⟨2752512,2818048,28311552,28442624,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨2752512,2883584,28311552,28442624,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨2752512,2883584,28311552,28442624,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent71) (by decide +kernel) B71.good join71

noncomputable def parent73 : Box := ⟨2752512,2818048,28442624,28573696,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨2752512,2883584,28442624,28573696,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨2752512,2883584,28442624,28573696,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent74) (by decide +kernel) B75.good join74

noncomputable def parent76 : Box := ⟨2752512,2883584,28311552,28573696,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨2621440,2883584,28311552,28573696,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent69) (right := parent76) (by decide +kernel) join69 join76

noncomputable def parent78 : Box := ⟨2654208,2670592,28573696,28606464,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨2654208,2686976,28573696,28606464,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨2654208,2686976,28573696,28606464,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨2654208,2670592,28606464,28639232,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨2654208,2686976,28606464,28639232,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨2654208,2686976,28606464,28639232,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨2654208,2686976,28573696,28639232,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨2621440,2686976,28573696,28639232,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent84) (by decide +kernel) B79.good join84

noncomputable def parent86 : Box := ⟨2621440,2686976,28573696,28639232,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨2654208,2670592,28639232,28672000,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨2654208,2686976,28639232,28672000,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨2654208,2686976,28639232,28672000,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨2654208,2670592,28672000,28704768,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨2654208,2686976,28672000,28704768,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨2654208,2686976,28672000,28704768,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨2654208,2686976,28639232,28704768,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨2621440,2686976,28639232,28704768,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent93) (by decide +kernel) B89.good join93

noncomputable def parent95 : Box := ⟨2621440,2686976,28639232,28704768,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨2621440,2686976,28573696,28704768,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent95) (by decide +kernel) join86 join95

noncomputable def parent97 : Box := ⟨2686976,2719744,28573696,28639232,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨2686976,2752512,28573696,28639232,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨2686976,2752512,28573696,28639232,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨2686976,2719744,28639232,28704768,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨2686976,2752512,28639232,28704768,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨2686976,2752512,28639232,28704768,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨2686976,2752512,28573696,28704768,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨2621440,2752512,28573696,28704768,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent96) (right := parent103) (by decide +kernel) join96 join103

noncomputable def parent105 : Box := ⟨2719744,2752512,28573696,28639232,327680,425984⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨2686976,2752512,28573696,28639232,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨2686976,2752512,28573696,28639232,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨2719744,2752512,28639232,28704768,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨2686976,2752512,28639232,28704768,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨2686976,2752512,28639232,28704768,327680,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨2686976,2752512,28573696,28704768,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨2621440,2752512,28573696,28704768,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent111) (by decide +kernel) B107.good join111

noncomputable def parent113 : Box := ⟨2621440,2752512,28573696,28704768,131072,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent104) (right := parent112) (by decide +kernel) join104 join112

noncomputable def parent114 : Box := ⟨2654208,2670592,28704768,28737536,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨2654208,2686976,28704768,28737536,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨2670592,2686976,28704768,28737536,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨2654208,2686976,28704768,28737536,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨2654208,2686976,28704768,28737536,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨2654208,2670592,28737536,28770304,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨2654208,2686976,28737536,28770304,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨2670592,2686976,28737536,28770304,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨2654208,2686976,28737536,28770304,180224,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent121) (by decide +kernel) B126.good join121

noncomputable def parent123 : Box := ⟨2654208,2686976,28737536,28770304,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨2654208,2686976,28704768,28770304,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent123) (by decide +kernel) join118 join123

noncomputable def parent125 : Box := ⟨2621440,2686976,28704768,28770304,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent124) (by decide +kernel) B116.good join124

noncomputable def parent126 : Box := ⟨2621440,2686976,28704768,28770304,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B129.box) (by decide +kernel) join125 B129.good

noncomputable def parent127 : Box := ⟨2662400,2666496,28790784,28794880,137216,143360⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J1

