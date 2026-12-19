import SqPack.Draft.W16Flat_58_5_1_G1

import SqPack.Draft.W16Flat_58_5_1_G2

import SqPack.Draft.W16Flat_58_5_1_G3

import SqPack.Draft.W16Flat_58_5_1_G4

import SqPack.Draft.W16Flat_58_5_1_G5

import SqPack.Draft.W16Flat_58_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J1

noncomputable def parent64 : Box := ⟨30449664,30457856,2670592,2678784,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨30449664,30457856,2670592,2686976,155648,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨30441472,30457856,2670592,2686976,155648,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨30441472,30457856,2670592,2686976,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨30441472,30457856,2654208,2686976,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent67) (by decide +kernel) J0.join57 join67

noncomputable def parent69 : Box := ⟨30457856,30466048,2662400,2670592,131072,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨30457856,30466048,2654208,2670592,131072,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨30466048,30474240,2662400,2670592,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨30466048,30474240,2654208,2670592,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨30457856,30474240,2654208,2670592,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨30457856,30474240,2654208,2670592,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨30457856,30466048,2670592,2678784,155648,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨30457856,30466048,2670592,2686976,155648,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨30457856,30474240,2670592,2686976,155648,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨30457856,30474240,2670592,2686976,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨30457856,30474240,2654208,2686976,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨30441472,30474240,2654208,2686976,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent68) (right := parent79) (by decide +kernel) join68 join79

noncomputable def parent81 : Box := ⟨30441472,30449664,2678784,2686976,180224,204800⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨30441472,30449664,2670592,2686976,180224,204800⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨30449664,30457856,2678784,2686976,180224,204800⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨30449664,30457856,2670592,2686976,180224,204800⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨30441472,30457856,2670592,2686976,180224,204800⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨30441472,30457856,2670592,2686976,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨30441472,30457856,2654208,2686976,180224,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent86) (by decide +kernel) B84.good join86

noncomputable def parent88 : Box := ⟨30457856,30466048,2678784,2686976,180224,204800⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨30457856,30466048,2670592,2686976,180224,204800⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨30466048,30474240,2678784,2686976,180224,204800⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨30466048,30474240,2670592,2686976,180224,204800⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨30457856,30474240,2670592,2686976,180224,204800⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨30457856,30474240,2670592,2686976,180224,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨30457856,30474240,2654208,2686976,180224,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨30441472,30474240,2654208,2686976,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent87) (right := parent94) (by decide +kernel) join87 join94

noncomputable def parent96 : Box := ⟨30441472,30474240,2654208,2686976,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent80) (right := parent95) (by decide +kernel) join80 join95

noncomputable def parent97 : Box := ⟨30441472,30474240,2621440,2686976,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent96) (by decide +kernel) B40.good join96

noncomputable def parent98 : Box := ⟨30408704,30474240,2621440,2686976,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent97) (by decide +kernel) J0.join38 join97

noncomputable def parent99 : Box := ⟨30408704,30474240,2621440,2686976,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B100.box) (by decide +kernel) join98 B100.good

noncomputable def parent100 : Box := ⟨30408704,30425088,2686976,2703360,204800,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨30408704,30425088,2686976,2703360,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨30408704,30425088,2686976,2719744,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨30425088,30441472,2686976,2703360,204800,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨30425088,30441472,2686976,2703360,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨30425088,30441472,2686976,2719744,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨30408704,30441472,2686976,2719744,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨30408704,30441472,2686976,2719744,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent106) (by decide +kernel) B101.good join106

noncomputable def parent108 : Box := ⟨30425088,30441472,2719744,2752512,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨30408704,30441472,2719744,2752512,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨30408704,30441472,2719744,2752512,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨30408704,30441472,2686976,2752512,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨30441472,30449664,2686976,2703360,131072,155648⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨30449664,30457856,2686976,2703360,131072,155648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨30441472,30457856,2686976,2703360,131072,155648⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨30441472,30457856,2686976,2703360,155648,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨30441472,30457856,2686976,2703360,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨30449664,30457856,2703360,2719744,131072,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨30441472,30457856,2703360,2719744,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨30441472,30457856,2703360,2719744,155648,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨30441472,30457856,2703360,2719744,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨30441472,30457856,2686976,2719744,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent120) (by decide +kernel) join116 join120

noncomputable def parent122 : Box := ⟨30441472,30474240,2686976,2719744,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨30441472,30457856,2686976,2703360,204800,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨30441472,30457856,2686976,2703360,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨30441472,30457856,2686976,2719744,180224,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨30457856,30474240,2686976,2703360,180224,204800⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨30457856,30466048,2686976,2695168,204800,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J1

