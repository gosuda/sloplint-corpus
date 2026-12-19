import SqPack.Draft.W16Flat_5_66_1_G0

import SqPack.Draft.W16Flat_5_66_1_G2

import SqPack.Draft.W16Flat_5_66_1_G3

import SqPack.Draft.W16Flat_5_66_1_G4

import SqPack.Draft.W16Flat_5_66_1_G5

import SqPack.Draft.W16Flat_5_66_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J1

noncomputable def parent64 : Box := ⟨2654208,2670592,34652160,34668544,131072,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B56.box) (right := J0.parent63) (by decide +kernel) B56.good J0.join63

noncomputable def parent65 : Box := ⟨2654208,2670592,34652160,34668544,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨2654208,2670592,34635776,34668544,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent65) (by decide +kernel) J0.join52 join65

noncomputable def parent67 : Box := ⟨2670592,2678784,34635776,34652160,155648,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨2670592,2686976,34635776,34652160,155648,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨2670592,2686976,34635776,34652160,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨2670592,2678784,34652160,34668544,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨2670592,2686976,34652160,34668544,155648,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨2670592,2686976,34652160,34668544,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨2670592,2686976,34635776,34668544,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨2654208,2686976,34635776,34668544,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨2678784,2686976,34635776,34652160,180224,204800⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨2670592,2686976,34635776,34652160,180224,204800⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨2670592,2686976,34635776,34652160,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨2678784,2686976,34652160,34668544,180224,204800⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨2670592,2686976,34652160,34668544,180224,204800⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨2670592,2686976,34652160,34668544,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨2670592,2686976,34635776,34668544,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨2654208,2686976,34635776,34668544,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent81) (by decide +kernel) B78.good join81

noncomputable def parent83 : Box := ⟨2654208,2686976,34635776,34668544,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent74) (right := parent82) (by decide +kernel) join74 join82

noncomputable def parent84 : Box := ⟨2654208,2686976,34603008,34668544,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent83) (by decide +kernel) J0.join39 join83

noncomputable def parent85 : Box := ⟨2621440,2686976,34603008,34668544,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent84) (by decide +kernel) B0.good join84

noncomputable def parent86 : Box := ⟨2621440,2686976,34603008,34668544,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B87.box) (by decide +kernel) join85 B87.good

noncomputable def parent87 : Box := ⟨2662400,2666496,34668544,34676736,131072,143360⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨2662400,2670592,34668544,34676736,131072,143360⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨2666496,2670592,34668544,34676736,143360,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨2662400,2670592,34668544,34676736,143360,155648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨2662400,2670592,34668544,34676736,131072,155648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨2662400,2666496,34676736,34684928,131072,143360⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨2662400,2670592,34676736,34684928,131072,143360⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨2666496,2670592,34676736,34684928,143360,155648⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨2662400,2670592,34676736,34684928,143360,155648⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨2662400,2670592,34676736,34684928,131072,155648⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨2662400,2670592,34668544,34684928,131072,155648⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent96) (by decide +kernel) join91 join96

noncomputable def parent98 : Box := ⟨2654208,2670592,34668544,34684928,131072,155648⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent97) (by decide +kernel) B89.good join97

noncomputable def parent99 : Box := ⟨2654208,2670592,34668544,34684928,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨2662400,2666496,34684928,34693120,131072,143360⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨2662400,2670592,34684928,34693120,131072,143360⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨2666496,2670592,34684928,34693120,143360,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨2662400,2670592,34684928,34693120,143360,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent102) (by decide +kernel) B107.good join102

noncomputable def parent104 : Box := ⟨2662400,2670592,34684928,34693120,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨2662400,2666496,34693120,34701312,131072,143360⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨2662400,2670592,34693120,34701312,131072,143360⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨2666496,2670592,34693120,34701312,143360,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨2662400,2670592,34693120,34701312,143360,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent107) (by decide +kernel) B113.good join107

noncomputable def parent109 : Box := ⟨2662400,2670592,34693120,34701312,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨2662400,2670592,34684928,34701312,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent109) (by decide +kernel) join104 join109

noncomputable def parent111 : Box := ⟨2654208,2670592,34684928,34701312,131072,155648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent110) (by decide +kernel) B103.good join110

noncomputable def parent112 : Box := ⟨2654208,2670592,34684928,34701312,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨2654208,2670592,34668544,34701312,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent112) (by decide +kernel) join99 join112

noncomputable def parent114 : Box := ⟨2670592,2678784,34668544,34684928,155648,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨2670592,2686976,34668544,34684928,155648,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨2670592,2686976,34668544,34684928,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨2670592,2678784,34684928,34701312,155648,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨2670592,2686976,34684928,34701312,155648,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨2670592,2686976,34684928,34701312,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨2670592,2686976,34668544,34701312,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨2654208,2686976,34668544,34701312,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent113) (right := parent120) (by decide +kernel) join113 join120

noncomputable def parent122 : Box := ⟨2678784,2686976,34668544,34684928,180224,204800⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨2670592,2686976,34668544,34684928,180224,204800⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent122) (by decide +kernel) B126.good join122

noncomputable def parent124 : Box := ⟨2670592,2686976,34668544,34684928,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨2678784,2686976,34684928,34701312,180224,204800⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨2670592,2686976,34684928,34701312,180224,204800⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent125) (by decide +kernel) B130.good join125

noncomputable def parent127 : Box := ⟨2670592,2686976,34684928,34701312,180224,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J1

