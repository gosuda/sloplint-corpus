import SqPack.Draft.W16Flat_60_5_1_G1

import SqPack.Draft.W16Flat_60_5_1_G2

import SqPack.Draft.W16Flat_60_5_1_G3

import SqPack.Draft.W16Flat_60_5_1_G4

import SqPack.Draft.W16Flat_60_5_1_G5

import SqPack.Draft.W16Flat_60_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J1

noncomputable def parent64 : Box := ⟨31498240,31506432,2670592,2678784,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨31498240,31506432,2670592,2686976,155648,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨31490048,31506432,2670592,2686976,155648,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨31490048,31506432,2670592,2686976,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent66) (by decide +kernel) J0.join57 join66

noncomputable def parent68 : Box := ⟨31490048,31506432,2654208,2686976,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent67) (by decide +kernel) J0.join55 join67

noncomputable def parent69 : Box := ⟨31506432,31514624,2654208,2670592,131072,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨31514624,31522816,2654208,2670592,131072,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨31506432,31522816,2654208,2670592,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨31506432,31522816,2654208,2670592,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨31506432,31514624,2670592,2678784,155648,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨31506432,31514624,2670592,2686976,155648,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨31506432,31522816,2670592,2686976,155648,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨31506432,31522816,2670592,2686976,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨31506432,31522816,2654208,2686976,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent76) (by decide +kernel) join72 join76

noncomputable def parent78 : Box := ⟨31490048,31522816,2654208,2686976,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent68) (right := parent77) (by decide +kernel) join68 join77

noncomputable def parent79 : Box := ⟨31490048,31498240,2678784,2686976,180224,204800⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨31490048,31498240,2670592,2686976,180224,204800⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨31498240,31506432,2678784,2686976,192512,204800⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨31498240,31506432,2678784,2686976,180224,204800⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨31498240,31506432,2670592,2686976,180224,204800⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨31490048,31506432,2670592,2686976,180224,204800⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨31490048,31506432,2670592,2686976,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨31490048,31506432,2654208,2686976,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent85) (by decide +kernel) B82.good join85

noncomputable def parent87 : Box := ⟨31506432,31514624,2678784,2686976,180224,204800⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨31506432,31514624,2670592,2686976,180224,204800⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨31514624,31522816,2678784,2686976,180224,204800⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨31514624,31522816,2670592,2686976,180224,204800⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent89) (by decide +kernel) B95.good join89

noncomputable def parent91 : Box := ⟨31506432,31522816,2670592,2686976,180224,204800⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨31506432,31522816,2670592,2686976,180224,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨31506432,31522816,2654208,2686976,180224,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent92) (by decide +kernel) B91.good join92

noncomputable def parent94 : Box := ⟨31490048,31522816,2654208,2686976,180224,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨31490048,31522816,2654208,2686976,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent78) (right := parent94) (by decide +kernel) join78 join94

noncomputable def parent96 : Box := ⟨31490048,31522816,2621440,2686976,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent95) (by decide +kernel) B42.good join95

noncomputable def parent97 : Box := ⟨31457280,31522816,2621440,2686976,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent96) (by decide +kernel) J0.join40 join96

noncomputable def parent98 : Box := ⟨31457280,31522816,2621440,2686976,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B99.box) (by decide +kernel) join97 B99.good

noncomputable def parent99 : Box := ⟨31457280,31473664,2686976,2703360,204800,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨31457280,31473664,2686976,2703360,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨31457280,31473664,2686976,2719744,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨31473664,31490048,2686976,2703360,204800,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨31473664,31490048,2686976,2703360,180224,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨31473664,31490048,2686976,2719744,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨31457280,31490048,2686976,2719744,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨31457280,31490048,2686976,2719744,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent105) (by decide +kernel) B100.good join105

noncomputable def parent107 : Box := ⟨31457280,31490048,2686976,2752512,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B109.box) (by decide +kernel) join106 B109.good

noncomputable def parent108 : Box := ⟨31490048,31506432,2686976,2703360,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨31490048,31506432,2686976,2703360,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨31490048,31506432,2703360,2719744,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨31490048,31506432,2703360,2719744,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨31490048,31506432,2686976,2719744,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨31490048,31522816,2686976,2719744,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨31490048,31506432,2686976,2703360,204800,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨31490048,31506432,2686976,2703360,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨31490048,31506432,2686976,2719744,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨31506432,31514624,2686976,2695168,204800,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨31506432,31514624,2686976,2703360,204800,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨31506432,31522816,2686976,2703360,204800,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨31506432,31522816,2686976,2703360,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨31506432,31522816,2686976,2719744,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨31490048,31522816,2686976,2719744,180224,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨31490048,31522816,2686976,2719744,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent113) (right := parent122) (by decide +kernel) join113 join122

noncomputable def parent124 : Box := ⟨31490048,31506432,2719744,2736128,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨31490048,31506432,2719744,2736128,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨31490048,31506432,2736128,2752512,131072,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨31490048,31506432,2736128,2752512,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J1

