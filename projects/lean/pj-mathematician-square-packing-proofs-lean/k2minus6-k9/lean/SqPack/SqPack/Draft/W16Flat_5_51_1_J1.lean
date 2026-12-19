import SqPack.Draft.W16Flat_5_51_1_G2

import SqPack.Draft.W16Flat_5_51_1_G3

import SqPack.Draft.W16Flat_5_51_1_G4

import SqPack.Draft.W16Flat_5_51_1_G5

import SqPack.Draft.W16Flat_5_51_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_51_1.J1

noncomputable def parent64 : Box := ⟨2621440,2686976,27066368,27131904,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B60.box) (right := J0.parent63) (by decide +kernel) B60.good J0.join63

noncomputable def parent65 : Box := ⟨2621440,2686976,27066368,27131904,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨2621440,2686976,27000832,27131904,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent65) (by decide +kernel) J0.join57 join65

noncomputable def parent67 : Box := ⟨2686976,2719744,27000832,27066368,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨2686976,2752512,27000832,27066368,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨2686976,2752512,27000832,27066368,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨2686976,2719744,27066368,27131904,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨2686976,2752512,27066368,27131904,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨2686976,2752512,27066368,27131904,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨2686976,2752512,27000832,27131904,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨2621440,2752512,27000832,27131904,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨2719744,2752512,27000832,27066368,327680,425984⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨2686976,2752512,27000832,27066368,327680,425984⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨2686976,2752512,27000832,27066368,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨2719744,2752512,27066368,27131904,327680,425984⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨2686976,2752512,27066368,27131904,327680,425984⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨2686976,2752512,27066368,27131904,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨2686976,2752512,27000832,27131904,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨2621440,2752512,27000832,27131904,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent81) (by decide +kernel) B77.good join81

noncomputable def parent83 : Box := ⟨2621440,2752512,27000832,27131904,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent74) (right := parent82) (by decide +kernel) join74 join82

noncomputable def parent84 : Box := ⟨2654208,2670592,27131904,27164672,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨2654208,2686976,27131904,27164672,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨2654208,2686976,27131904,27164672,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨2654208,2670592,27164672,27197440,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨2654208,2686976,27164672,27197440,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨2654208,2686976,27164672,27197440,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨2654208,2686976,27131904,27197440,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨2621440,2686976,27131904,27197440,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent90) (by decide +kernel) B86.good join90

noncomputable def parent92 : Box := ⟨2621440,2686976,27131904,27197440,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨2654208,2670592,27213824,27230208,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨2654208,2670592,27197440,27230208,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨2670592,2686976,27213824,27230208,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨2670592,2686976,27197440,27230208,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨2654208,2686976,27197440,27230208,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨2670592,2686976,27197440,27230208,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨2654208,2686976,27197440,27230208,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨2654208,2686976,27197440,27230208,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨2654208,2670592,27230208,27262976,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨2654208,2686976,27230208,27262976,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨2654208,2686976,27230208,27262976,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨2654208,2686976,27197440,27262976,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨2621440,2686976,27197440,27262976,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent104) (by decide +kernel) B96.good join104

noncomputable def parent106 : Box := ⟨2621440,2686976,27197440,27262976,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨2621440,2686976,27131904,27262976,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent106) (by decide +kernel) join92 join106

noncomputable def parent108 : Box := ⟨2686976,2719744,27164672,27197440,229376,278528⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨2686976,2719744,27164672,27197440,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨2686976,2719744,27131904,27197440,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨2686976,2752512,27131904,27197440,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨2686976,2752512,27131904,27197440,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent111) (by decide +kernel) B111.good join111

noncomputable def parent113 : Box := ⟨2686976,2719744,27197440,27230208,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨2686976,2719744,27197440,27230208,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨2686976,2719744,27197440,27230208,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨2686976,2719744,27197440,27262976,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨2719744,2752512,27197440,27230208,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨2719744,2752512,27197440,27230208,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨2719744,2752512,27197440,27262976,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨2686976,2752512,27197440,27262976,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨2686976,2719744,27197440,27230208,229376,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨2686976,2719744,27197440,27262976,229376,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨2686976,2752512,27197440,27262976,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨2686976,2752512,27197440,27262976,131072,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨2686976,2752512,27131904,27262976,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent124) (by decide +kernel) join112 join124

noncomputable def parent126 : Box := ⟨2621440,2752512,27131904,27262976,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent107) (right := parent125) (by decide +kernel) join107 join125

noncomputable def parent127 : Box := ⟨2719744,2752512,27131904,27164672,327680,425984⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_5_51_1.J1

