import SqPack.Draft.W16Flat_62_5_1_G1

import SqPack.Draft.W16Flat_62_5_1_G2

import SqPack.Draft.W16Flat_62_5_1_G3

import SqPack.Draft.W16Flat_62_5_1_G4

import SqPack.Draft.W16Flat_62_5_1_G5

import SqPack.Draft.W16Flat_62_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J1

noncomputable def parent64 : Box := ⟨32546816,32555008,2654208,2670592,131072,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨32538624,32555008,2654208,2670592,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨32538624,32555008,2654208,2670592,155648,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨32538624,32555008,2654208,2670592,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨32538624,32546816,2670592,2678784,131072,143360⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨32538624,32546816,2670592,2678784,131072,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨32538624,32546816,2678784,2686976,131072,143360⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨32538624,32546816,2678784,2686976,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨32538624,32546816,2670592,2686976,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨32538624,32555008,2670592,2686976,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨32542720,32546816,2670592,2674688,155648,167936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨32542720,32546816,2670592,2678784,155648,167936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨32538624,32546816,2670592,2678784,155648,167936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨32538624,32546816,2670592,2678784,167936,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨32538624,32546816,2670592,2678784,155648,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨32538624,32546816,2670592,2686976,155648,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨32546816,32555008,2670592,2678784,155648,167936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨32546816,32550912,2670592,2678784,167936,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨32546816,32555008,2670592,2678784,167936,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨32546816,32555008,2670592,2678784,155648,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨32546816,32555008,2670592,2686976,155648,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨32538624,32555008,2670592,2686976,155648,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨32538624,32555008,2670592,2686976,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent73) (right := parent85) (by decide +kernel) join73 join85

noncomputable def parent87 : Box := ⟨32538624,32555008,2654208,2686976,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent86) (by decide +kernel) join67 join86

noncomputable def parent88 : Box := ⟨32555008,32571392,2654208,2670592,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨32555008,32571392,2654208,2670592,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨32555008,32563200,2670592,2678784,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨32555008,32563200,2670592,2686976,155648,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨32555008,32571392,2670592,2686976,155648,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨32555008,32571392,2670592,2686976,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨32555008,32571392,2654208,2686976,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent93) (by decide +kernel) join89 join93

noncomputable def parent95 : Box := ⟨32538624,32571392,2654208,2686976,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent87) (right := parent94) (by decide +kernel) join87 join94

noncomputable def parent96 : Box := ⟨32538624,32546816,2670592,2686976,180224,204800⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨32546816,32555008,2678784,2686976,180224,192512⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨32550912,32555008,2678784,2686976,192512,204800⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨32546816,32555008,2678784,2686976,192512,204800⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent98) (by decide +kernel) B105.good join98

noncomputable def parent100 : Box := ⟨32546816,32555008,2678784,2686976,180224,204800⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨32546816,32555008,2670592,2686976,180224,204800⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨32538624,32555008,2670592,2686976,180224,204800⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨32538624,32555008,2670592,2686976,180224,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨32538624,32555008,2654208,2686976,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent103) (by decide +kernel) B99.good join103

noncomputable def parent105 : Box := ⟨32555008,32563200,2678784,2686976,180224,204800⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨32555008,32563200,2670592,2686976,180224,204800⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent105) (by decide +kernel) B110.good join105

noncomputable def parent107 : Box := ⟨32555008,32571392,2670592,2686976,180224,204800⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨32555008,32571392,2670592,2686976,204800,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨32555008,32571392,2670592,2686976,180224,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨32555008,32571392,2654208,2686976,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent109) (by decide +kernel) B109.good join109

noncomputable def parent111 : Box := ⟨32538624,32571392,2654208,2686976,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨32538624,32571392,2654208,2686976,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent95) (right := parent111) (by decide +kernel) join95 join111

noncomputable def parent113 : Box := ⟨32538624,32571392,2621440,2686976,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent112) (by decide +kernel) B47.good join112

noncomputable def parent114 : Box := ⟨32505856,32571392,2621440,2686976,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent113) (by decide +kernel) J0.join45 join113

noncomputable def parent115 : Box := ⟨32505856,32571392,2621440,2686976,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B116.box) (by decide +kernel) join114 B116.good

noncomputable def parent116 : Box := ⟨32522240,32538624,2686976,2719744,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨32505856,32538624,2686976,2719744,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent116) (by decide +kernel) B117.good join116

noncomputable def parent118 : Box := ⟨32505856,32522240,2686976,2703360,204800,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨32505856,32522240,2686976,2703360,180224,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨32505856,32522240,2686976,2719744,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨32505856,32538624,2686976,2719744,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨32505856,32538624,2686976,2719744,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent117) (right := parent121) (by decide +kernel) join117 join121

noncomputable def parent123 : Box := ⟨32522240,32538624,2719744,2752512,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨32505856,32538624,2719744,2752512,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent123) (by decide +kernel) B125.good join123

noncomputable def parent125 : Box := ⟨32505856,32538624,2719744,2752512,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨32505856,32538624,2686976,2752512,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨32538624,32546816,2686976,2695168,131072,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J1

