import SqPack.Draft.W16Flat_32_5_1_G2

import SqPack.Draft.W16Flat_32_5_1_G3

import SqPack.Draft.W16Flat_32_5_1_G4

import SqPack.Draft.W16Flat_32_5_1_G5

import SqPack.Draft.W16Flat_32_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_5_1.J1

noncomputable def parent64 : Box := ⟨16908288,16973824,2621440,2752512,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨16973824,17006592,2654208,2686976,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨16973824,17006592,2621440,2686976,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨17006592,17039360,2654208,2686976,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨17006592,17039360,2621440,2686976,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨16973824,17039360,2621440,2686976,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨16973824,17039360,2621440,2686976,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨16973824,17039360,2686976,2752512,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨16973824,17039360,2686976,2752512,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨16973824,17039360,2621440,2752512,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨16908288,17039360,2621440,2752512,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent64) (right := parent73) (by decide +kernel) join64 join73

noncomputable def parent75 : Box := ⟨16908288,17039360,2621440,2752512,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨16908288,17039360,2621440,2752512,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨16908288,17039360,2752512,2883584,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨16908288,17039360,2752512,2883584,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨16908288,17039360,2621440,2883584,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨16777216,17039360,2621440,2883584,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent79) (by decide +kernel) J0.join57 join79

noncomputable def parent81 : Box := ⟨16777216,16842752,2883584,3014656,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent82 : Box := ⟨16777216,16908288,2883584,3014656,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B84.box) (by decide +kernel) join81 B84.good

noncomputable def parent83 : Box := ⟨16777216,16908288,2883584,3014656,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B85.box) (by decide +kernel) join82 B85.good

noncomputable def parent84 : Box := ⟨16777216,16908288,3014656,3145728,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨16777216,16908288,2883584,3145728,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨16777216,17039360,2883584,3145728,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨16777216,17039360,2621440,3145728,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent86) (by decide +kernel) join80 join86

noncomputable def parent88 : Box := ⟨17039360,17072128,2654208,2686976,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨17039360,17072128,2621440,2686976,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨17072128,17104896,2654208,2686976,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨17072128,17104896,2654208,2686976,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨17072128,17104896,2621440,2686976,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨17039360,17104896,2621440,2686976,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨17039360,17104896,2621440,2686976,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B96.box) (by decide +kernel) join93 B96.good

noncomputable def parent95 : Box := ⟨17039360,17104896,2686976,2752512,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨17039360,17104896,2686976,2752512,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨17039360,17104896,2621440,2752512,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨17104896,17137664,2654208,2686976,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨17104896,17137664,2654208,2686976,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨17104896,17137664,2621440,2686976,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨17137664,17154048,2654208,2686976,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨17154048,17170432,2654208,2686976,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨17137664,17170432,2654208,2686976,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨17137664,17170432,2654208,2686976,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨17137664,17170432,2621440,2686976,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent104) (by decide +kernel) B104.good join104

noncomputable def parent106 : Box := ⟨17104896,17170432,2621440,2686976,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent100) (right := parent105) (by decide +kernel) join100 join105

noncomputable def parent107 : Box := ⟨17104896,17170432,2621440,2686976,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨17104896,17170432,2686976,2752512,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨17104896,17170432,2686976,2752512,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨17104896,17170432,2621440,2752512,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨17039360,17170432,2621440,2752512,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent97) (right := parent110) (by decide +kernel) join97 join110

noncomputable def parent112 : Box := ⟨17137664,17170432,2719744,2752512,327680,425984⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨17137664,17170432,2686976,2752512,327680,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨17104896,17170432,2686976,2752512,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨17104896,17170432,2686976,2752512,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨17104896,17170432,2621440,2752512,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨17039360,17170432,2621440,2752512,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent116) (by decide +kernel) B114.good join116

noncomputable def parent118 : Box := ⟨17039360,17170432,2621440,2752512,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨17039360,17170432,2752512,2883584,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨17039360,17170432,2752512,2883584,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨17039360,17170432,2621440,2883584,131072,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨17170432,17186816,2654208,2686976,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨17186816,17203200,2654208,2686976,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨17170432,17203200,2654208,2686976,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨17170432,17203200,2654208,2686976,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨17170432,17203200,2621440,2686976,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent125) (by decide +kernel) B124.good join125

noncomputable def parent127 : Box := ⟨17203200,17219584,2654208,2686976,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_32_5_1.J1

