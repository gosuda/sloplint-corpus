import SqPack.Draft.W16Flat_64_5_1_G1

import SqPack.Draft.W16Flat_64_5_1_G2

import SqPack.Draft.W16Flat_64_5_1_G3

import SqPack.Draft.W16Flat_64_5_1_G4

import SqPack.Draft.W16Flat_64_5_1_G5

import SqPack.Draft.W16Flat_64_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J1

noncomputable def parent64 : Box := ⟨33587200,33603584,2654208,2670592,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨33587200,33603584,2654208,2670592,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨33587200,33595392,2670592,2686976,131072,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨33587200,33603584,2670592,2686976,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨33587200,33595392,2670592,2678784,155648,167936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨33587200,33595392,2670592,2678784,155648,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨33587200,33595392,2670592,2686976,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨33595392,33603584,2670592,2678784,155648,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨33595392,33603584,2670592,2686976,155648,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨33587200,33603584,2670592,2686976,155648,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨33587200,33603584,2670592,2686976,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨33587200,33603584,2654208,2686976,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent74) (by decide +kernel) join65 join74

noncomputable def parent76 : Box := ⟨33603584,33611776,2662400,2670592,131072,143360⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨33603584,33611776,2662400,2670592,143360,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨33603584,33611776,2662400,2670592,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨33603584,33611776,2654208,2670592,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨33611776,33619968,2662400,2670592,131072,143360⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨33611776,33619968,2662400,2670592,143360,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨33611776,33619968,2662400,2670592,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨33611776,33619968,2654208,2670592,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨33603584,33619968,2654208,2670592,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨33603584,33619968,2654208,2670592,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨33603584,33611776,2670592,2678784,167936,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨33603584,33611776,2670592,2678784,155648,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨33603584,33611776,2670592,2686976,155648,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨33603584,33619968,2670592,2686976,155648,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨33603584,33619968,2670592,2686976,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent89) (by decide +kernel) B90.good join89

noncomputable def parent91 : Box := ⟨33603584,33619968,2654208,2686976,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨33587200,33619968,2654208,2686976,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent75) (right := parent91) (by decide +kernel) join75 join91

noncomputable def parent93 : Box := ⟨33587200,33595392,2678784,2686976,180224,204800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨33587200,33595392,2670592,2686976,180224,204800⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨33595392,33603584,2678784,2686976,180224,204800⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨33595392,33603584,2670592,2686976,180224,204800⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨33587200,33603584,2670592,2686976,180224,204800⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨33587200,33603584,2670592,2686976,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨33587200,33603584,2654208,2686976,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent98) (by decide +kernel) B96.good join98

noncomputable def parent100 : Box := ⟨33603584,33611776,2678784,2686976,180224,204800⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨33603584,33611776,2670592,2686976,180224,204800⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨33611776,33619968,2678784,2686976,180224,204800⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨33611776,33619968,2670592,2686976,180224,204800⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent102) (by decide +kernel) B108.good join102

noncomputable def parent104 : Box := ⟨33603584,33619968,2670592,2686976,180224,204800⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨33603584,33619968,2670592,2686976,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨33603584,33619968,2654208,2686976,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent105) (by decide +kernel) B104.good join105

noncomputable def parent107 : Box := ⟨33587200,33619968,2654208,2686976,180224,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

noncomputable def parent108 : Box := ⟨33587200,33619968,2654208,2686976,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent92) (right := parent107) (by decide +kernel) join92 join107

noncomputable def parent109 : Box := ⟨33587200,33619968,2621440,2686976,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent108) (by decide +kernel) B44.good join108

noncomputable def parent110 : Box := ⟨33554432,33619968,2621440,2686976,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent109) (by decide +kernel) J0.join42 join109

noncomputable def parent111 : Box := ⟨33554432,33619968,2621440,2686976,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B112.box) (by decide +kernel) join110 B112.good

noncomputable def parent112 : Box := ⟨33554432,33587200,2686976,2719744,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨33554432,33587200,2686976,2719744,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent112) (by decide +kernel) B113.good join112

noncomputable def parent114 : Box := ⟨33554432,33587200,2686976,2752512,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B116.box) (by decide +kernel) join113 B116.good

noncomputable def parent115 : Box := ⟨33587200,33603584,2686976,2703360,131072,155648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨33587200,33603584,2686976,2703360,155648,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨33587200,33603584,2686976,2703360,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨33587200,33603584,2703360,2719744,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨33587200,33603584,2703360,2719744,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨33587200,33603584,2686976,2719744,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨33587200,33619968,2686976,2719744,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨33587200,33603584,2686976,2703360,204800,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨33587200,33603584,2686976,2703360,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨33587200,33603584,2686976,2719744,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨33603584,33619968,2686976,2703360,204800,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33603584,33619968,2686976,2703360,180224,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨33603584,33619968,2703360,2719744,180224,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J1

