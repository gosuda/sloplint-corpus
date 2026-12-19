import SqPack.Draft.W16Flat_31_5_1_G2

import SqPack.Draft.W16Flat_31_5_1_G3

import SqPack.Draft.W16Flat_31_5_1_G4

import SqPack.Draft.W16Flat_31_5_1_G5

import SqPack.Draft.W16Flat_31_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_5_1.J1

noncomputable def parent64 : Box := ⟨16515072,16646144,2621440,2752512,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨16515072,16646144,2752512,2883584,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨16515072,16646144,2752512,2883584,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨16515072,16646144,2621440,2883584,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨16646144,16678912,2654208,2686976,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨16646144,16678912,2654208,2686976,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨16646144,16678912,2621440,2686976,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨16678912,16695296,2654208,2686976,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨16695296,16711680,2654208,2686976,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨16678912,16711680,2654208,2686976,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨16678912,16711680,2654208,2686976,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨16678912,16711680,2621440,2686976,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent74) (by decide +kernel) B74.good join74

noncomputable def parent76 : Box := ⟨16646144,16711680,2621440,2686976,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨16646144,16711680,2621440,2686976,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨16646144,16711680,2686976,2752512,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨16646144,16711680,2686976,2752512,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨16646144,16711680,2621440,2752512,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨16711680,16744448,2654208,2686976,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨16711680,16744448,2654208,2686976,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨16711680,16744448,2621440,2686976,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨16744448,16760832,2654208,2686976,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨16760832,16777216,2654208,2686976,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨16744448,16777216,2654208,2686976,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨16744448,16777216,2654208,2686976,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨16744448,16777216,2621440,2686976,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨16711680,16777216,2621440,2686976,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent83) (right := parent88) (by decide +kernel) join83 join88

noncomputable def parent90 : Box := ⟨16711680,16777216,2621440,2686976,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨16711680,16744448,2686976,2719744,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨16711680,16744448,2686976,2752512,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨16711680,16777216,2686976,2752512,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨16711680,16777216,2686976,2752512,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨16711680,16777216,2621440,2752512,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨16646144,16777216,2621440,2752512,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent80) (right := parent95) (by decide +kernel) join80 join95

noncomputable def parent97 : Box := ⟨16678912,16711680,2719744,2752512,327680,425984⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨16678912,16711680,2686976,2752512,327680,425984⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent97) (by decide +kernel) B102.good join97

noncomputable def parent99 : Box := ⟨16646144,16711680,2686976,2752512,327680,425984⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨16646144,16711680,2686976,2752512,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨16646144,16711680,2621440,2752512,327680,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent100) (by decide +kernel) B100.good join100

noncomputable def parent102 : Box := ⟨16711680,16744448,2719744,2752512,327680,425984⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨16711680,16744448,2686976,2752512,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent102) (by decide +kernel) B107.good join102

noncomputable def parent104 : Box := ⟨16744448,16777216,2719744,2752512,327680,425984⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨16744448,16777216,2686976,2752512,327680,425984⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent104) (by decide +kernel) B110.good join104

noncomputable def parent106 : Box := ⟨16711680,16777216,2686976,2752512,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨16711680,16777216,2686976,2752512,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨16711680,16777216,2621440,2752512,327680,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent107) (by decide +kernel) B106.good join107

noncomputable def parent109 : Box := ⟨16646144,16777216,2621440,2752512,327680,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent101) (right := parent108) (by decide +kernel) join101 join108

noncomputable def parent110 : Box := ⟨16646144,16777216,2621440,2752512,131072,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent96) (right := parent109) (by decide +kernel) join96 join109

noncomputable def parent111 : Box := ⟨16711680,16777216,2752512,2818048,425984,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨16711680,16777216,2752512,2818048,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent111) (by decide +kernel) B116.good join111

noncomputable def parent113 : Box := ⟨16711680,16777216,2752512,2883584,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨16646144,16777216,2752512,2883584,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent113) (by decide +kernel) B115.good join113

noncomputable def parent115 : Box := ⟨16646144,16777216,2752512,2883584,131072,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent114) (by decide +kernel) B114.good join114

noncomputable def parent116 : Box := ⟨16646144,16777216,2621440,2883584,131072,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent115) (by decide +kernel) join110 join115

noncomputable def parent117 : Box := ⟨16515072,16777216,2621440,2883584,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent67) (right := parent116) (by decide +kernel) join67 join116

noncomputable def parent118 : Box := ⟨16515072,16777216,2621440,3145728,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B120.box) (by decide +kernel) join117 B120.good

noncomputable def parent119 : Box := ⟨16252928,16777216,2621440,3145728,131072,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent118) (by decide +kernel) J0.join41 join118

#print axioms join119

end SqPack.Funded.W16.Tree.R19Flat.K_31_5_1.J1

