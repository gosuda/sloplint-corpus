import SqPack.Draft.R19Flat_5_51_1_G2

import SqPack.Draft.R19Flat_5_51_1_G3

import SqPack.Draft.R19Flat_5_51_1_G4

import SqPack.Draft.R19Flat_5_51_1_G5

import SqPack.Draft.R19Flat_5_51_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_51_1.J1

noncomputable def parent64 : Box := ⟨2621440,2686976,27066368,27131904,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨2621440,2686976,27000832,27131904,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨2686976,2719744,27000832,27066368,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨2686976,2752512,27000832,27066368,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨2686976,2752512,27000832,27066368,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨2686976,2719744,27066368,27131904,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨2686976,2752512,27066368,27131904,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨2686976,2752512,27066368,27131904,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨2686976,2752512,27000832,27131904,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨2621440,2752512,27000832,27131904,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨2686976,2752512,27000832,27066368,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨2719744,2752512,27066368,27131904,327680,425984⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨2686976,2752512,27066368,27131904,327680,425984⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨2686976,2752512,27066368,27131904,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨2686976,2752512,27000832,27131904,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨2621440,2752512,27000832,27131904,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent78) (by decide +kernel) B76.good join78

noncomputable def parent80 : Box := ⟨2621440,2752512,27000832,27131904,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨2654208,2670592,27131904,27164672,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨2654208,2686976,27131904,27164672,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨2654208,2686976,27131904,27164672,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨2654208,2670592,27164672,27197440,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨2654208,2686976,27164672,27197440,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨2654208,2686976,27164672,27197440,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨2654208,2686976,27131904,27197440,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨2621440,2686976,27131904,27197440,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent87) (by decide +kernel) B83.good join87

noncomputable def parent89 : Box := ⟨2621440,2686976,27131904,27197440,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨2654208,2670592,27213824,27230208,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨2654208,2670592,27197440,27230208,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨2670592,2686976,27197440,27230208,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨2654208,2686976,27197440,27230208,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨2670592,2686976,27197440,27230208,180224,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨2654208,2686976,27197440,27230208,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨2654208,2686976,27197440,27230208,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨2654208,2670592,27230208,27262976,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨2654208,2686976,27230208,27262976,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨2654208,2686976,27230208,27262976,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨2654208,2686976,27197440,27262976,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨2621440,2686976,27197440,27262976,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent100) (by decide +kernel) B93.good join100

noncomputable def parent102 : Box := ⟨2621440,2686976,27197440,27262976,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨2621440,2686976,27131904,27262976,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent102) (by decide +kernel) join89 join102

noncomputable def parent104 : Box := ⟨2686976,2719744,27164672,27197440,229376,278528⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨2686976,2719744,27164672,27197440,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨2686976,2719744,27131904,27197440,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨2686976,2752512,27131904,27197440,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨2686976,2752512,27131904,27197440,131072,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B107.box) (right := parent107) (by decide +kernel) B107.good join107

noncomputable def parent109 : Box := ⟨2686976,2719744,27197440,27230208,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨2686976,2719744,27197440,27230208,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨2686976,2719744,27197440,27230208,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨2686976,2719744,27197440,27262976,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨2719744,2752512,27197440,27230208,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨2719744,2752512,27197440,27230208,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨2719744,2752512,27197440,27262976,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨2686976,2752512,27197440,27262976,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨2686976,2719744,27197440,27230208,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨2686976,2719744,27197440,27262976,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨2686976,2752512,27197440,27262976,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨2686976,2752512,27197440,27262976,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨2686976,2752512,27131904,27262976,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent120) (by decide +kernel) join108 join120

noncomputable def parent122 : Box := ⟨2621440,2752512,27131904,27262976,131072,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent103) (right := parent121) (by decide +kernel) join103 join121

noncomputable def parent123 : Box := ⟨2719744,2752512,27131904,27164672,327680,425984⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨2719744,2752512,27131904,27197440,327680,425984⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨2686976,2752512,27131904,27197440,327680,425984⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨2686976,2752512,27131904,27197440,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨2719744,2752512,27197440,27262976,327680,425984⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_5_51_1.J1

