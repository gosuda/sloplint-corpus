import SqPack.Draft.W16Flat_59_5_1_G0

import SqPack.Draft.W16Flat_59_5_1_G2

import SqPack.Draft.W16Flat_59_5_1_G3

import SqPack.Draft.W16Flat_59_5_1_G4

import SqPack.Draft.W16Flat_59_5_1_G5

import SqPack.Draft.W16Flat_59_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J1

noncomputable def parent64 : Box := ⟨30949376,30965760,2670592,2686976,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨30949376,30965760,2654208,2686976,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent64) (by decide +kernel) B62.good join64

noncomputable def parent66 : Box := ⟨30932992,30965760,2654208,2686976,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨30932992,30965760,2654208,2686976,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent66) (by decide +kernel) J0.join46 join66

noncomputable def parent68 : Box := ⟨30932992,30965760,2621440,2686976,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent67) (by decide +kernel) B0.good join67

noncomputable def parent69 : Box := ⟨30965760,30969856,2662400,2666496,131072,143360⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨30965760,30969856,2662400,2670592,131072,143360⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨30969856,30973952,2662400,2670592,131072,143360⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨30965760,30973952,2662400,2670592,131072,143360⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨30965760,30969856,2666496,2670592,143360,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨30965760,30969856,2662400,2670592,143360,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨30969856,30973952,2662400,2670592,143360,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨30965760,30973952,2662400,2670592,143360,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨30965760,30973952,2662400,2670592,131072,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent72) (right := parent76) (by decide +kernel) join72 join76

noncomputable def parent78 : Box := ⟨30965760,30973952,2654208,2670592,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent77) (by decide +kernel) B71.good join77

noncomputable def parent79 : Box := ⟨30973952,30982144,2662400,2670592,131072,143360⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨30973952,30978048,2662400,2670592,143360,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨30973952,30982144,2662400,2670592,143360,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨30973952,30982144,2662400,2670592,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨30973952,30982144,2654208,2670592,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent82) (by decide +kernel) B82.good join82

noncomputable def parent84 : Box := ⟨30965760,30982144,2654208,2670592,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨30965760,30982144,2654208,2670592,155648,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨30965760,30982144,2654208,2670592,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨30965760,30982144,2670592,2686976,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨30969856,30973952,2670592,2674688,155648,167936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨30969856,30973952,2670592,2678784,155648,167936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨30965760,30973952,2670592,2678784,155648,167936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨30965760,30973952,2670592,2678784,167936,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨30965760,30973952,2670592,2678784,155648,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨30965760,30973952,2670592,2686976,155648,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨30973952,30982144,2670592,2678784,155648,167936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨30973952,30982144,2670592,2678784,167936,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨30973952,30982144,2670592,2678784,155648,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨30973952,30982144,2670592,2686976,155648,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨30965760,30982144,2670592,2686976,155648,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨30965760,30982144,2670592,2686976,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent87) (right := parent98) (by decide +kernel) join87 join98

noncomputable def parent100 : Box := ⟨30965760,30982144,2654208,2686976,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent99) (by decide +kernel) join86 join99

noncomputable def parent101 : Box := ⟨30982144,30990336,2662400,2670592,131072,155648⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨30982144,30990336,2654208,2670592,131072,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨30990336,30998528,2662400,2670592,131072,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨30990336,30998528,2654208,2670592,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent103) (by decide +kernel) B107.good join103

noncomputable def parent105 : Box := ⟨30982144,30998528,2654208,2670592,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨30982144,30998528,2654208,2670592,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨30982144,30990336,2670592,2678784,155648,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨30982144,30990336,2670592,2686976,155648,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨30982144,30998528,2670592,2686976,155648,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨30982144,30998528,2670592,2686976,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent109) (by decide +kernel) B111.good join109

noncomputable def parent111 : Box := ⟨30982144,30998528,2654208,2686976,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨30965760,30998528,2654208,2686976,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent100) (right := parent111) (by decide +kernel) join100 join111

noncomputable def parent113 : Box := ⟨30965760,30973952,2678784,2686976,180224,204800⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨30965760,30973952,2670592,2686976,180224,204800⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨30973952,30982144,2678784,2686976,180224,192512⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨30978048,30982144,2678784,2686976,192512,204800⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent117 : Box := ⟨30973952,30982144,2678784,2686976,192512,204800⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent116) (by decide +kernel) B123.good join116

noncomputable def parent118 : Box := ⟨30973952,30982144,2678784,2686976,180224,204800⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨30973952,30982144,2670592,2686976,180224,204800⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨30965760,30982144,2670592,2686976,180224,204800⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent114) (right := parent119) (by decide +kernel) join114 join119

noncomputable def parent121 : Box := ⟨30965760,30982144,2670592,2686976,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨30965760,30982144,2654208,2686976,180224,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent121) (by decide +kernel) B116.good join121

noncomputable def parent123 : Box := ⟨30982144,30990336,2678784,2686976,180224,204800⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨30982144,30990336,2670592,2686976,180224,204800⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨30990336,30998528,2678784,2686976,180224,204800⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent126 : Box := ⟨30990336,30998528,2670592,2686976,180224,204800⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent125) (by decide +kernel) B131.good join125

noncomputable def parent127 : Box := ⟨30982144,30998528,2670592,2686976,180224,204800⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J1

