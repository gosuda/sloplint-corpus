import SqPack.Draft.R19Flat_55_5_1_G2

import SqPack.Draft.R19Flat_55_5_1_G3

import SqPack.Draft.R19Flat_55_5_1_G4

import SqPack.Draft.R19Flat_55_5_1_G5

import SqPack.Draft.R19Flat_55_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J1

noncomputable def parent64 : Box := ⟨28876800,28884992,2662400,2670592,143360,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨28876800,28884992,2662400,2670592,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨28876800,28884992,2654208,2670592,131072,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent65) (by decide +kernel) B56.good join65

noncomputable def parent67 : Box := ⟨28868608,28884992,2654208,2670592,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent66) (by decide +kernel) J0.join52 join66

noncomputable def parent68 : Box := ⟨28868608,28884992,2654208,2670592,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨28868608,28872704,2670592,2678784,131072,143360⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨28872704,28876800,2670592,2674688,131072,137216⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨28872704,28876800,2670592,2674688,131072,143360⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨28872704,28876800,2674688,2678784,131072,137216⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨28872704,28876800,2674688,2678784,131072,143360⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨28872704,28876800,2670592,2678784,131072,143360⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨28868608,28876800,2670592,2678784,131072,143360⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨28868608,28872704,2670592,2678784,143360,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨28868608,28876800,2670592,2678784,143360,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨28868608,28876800,2670592,2678784,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨28868608,28872704,2678784,2686976,131072,143360⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨28872704,28876800,2678784,2682880,131072,137216⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨28872704,28876800,2678784,2682880,131072,143360⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨28874752,28876800,2682880,2686976,131072,137216⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨28872704,28876800,2682880,2686976,131072,137216⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨28872704,28876800,2682880,2686976,131072,143360⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨28872704,28876800,2678784,2686976,131072,143360⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨28868608,28876800,2678784,2686976,131072,143360⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨28868608,28876800,2678784,2686976,143360,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨28868608,28876800,2678784,2686976,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨28868608,28876800,2670592,2686976,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent88) (by decide +kernel) join78 join88

noncomputable def parent90 : Box := ⟨28876800,28880896,2670592,2674688,137216,143360⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨28876800,28880896,2670592,2674688,131072,143360⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨28876800,28878848,2674688,2678784,137216,143360⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨28876800,28880896,2674688,2678784,137216,143360⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨28876800,28880896,2674688,2678784,131072,143360⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨28876800,28880896,2670592,2678784,131072,143360⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨28876800,28884992,2670592,2678784,131072,143360⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨28876800,28880896,2670592,2678784,143360,155648⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨28880896,28884992,2670592,2678784,143360,155648⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨28876800,28884992,2670592,2678784,143360,155648⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨28876800,28884992,2670592,2678784,131072,155648⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨28876800,28880896,2678784,2682880,137216,143360⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨28876800,28880896,2678784,2682880,131072,143360⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨28876800,28880896,2682880,2686976,131072,143360⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨28876800,28880896,2678784,2686976,131072,143360⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨28876800,28884992,2678784,2686976,131072,143360⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨28876800,28880896,2678784,2686976,143360,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨28876800,28884992,2678784,2686976,143360,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨28876800,28884992,2678784,2686976,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨28876800,28884992,2670592,2686976,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent108) (by decide +kernel) join100 join108

noncomputable def parent110 : Box := ⟨28868608,28884992,2670592,2686976,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent89) (right := parent109) (by decide +kernel) join89 join109

noncomputable def parent111 : Box := ⟨28868608,28876800,2670592,2678784,155648,167936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨28868608,28876800,2670592,2678784,155648,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨28868608,28876800,2678784,2686976,155648,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨28868608,28876800,2670592,2686976,155648,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨28876800,28884992,2670592,2678784,155648,167936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨28876800,28884992,2670592,2678784,167936,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨28876800,28884992,2670592,2678784,155648,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨28880896,28884992,2682880,2686976,155648,161792⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent119 : Box := ⟨28880896,28884992,2682880,2686976,155648,167936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B128.box) (by decide +kernel) join118 B128.good

noncomputable def parent120 : Box := ⟨28880896,28884992,2678784,2686976,155648,167936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent119) (by decide +kernel) B125.good join119

noncomputable def parent121 : Box := ⟨28876800,28884992,2678784,2686976,155648,167936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent120) (by decide +kernel) B124.good join120

noncomputable def parent122 : Box := ⟨28876800,28884992,2678784,2686976,167936,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨28876800,28884992,2678784,2686976,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨28876800,28884992,2670592,2686976,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent123) (by decide +kernel) join117 join123

noncomputable def parent125 : Box := ⟨28868608,28884992,2670592,2686976,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent114) (right := parent124) (by decide +kernel) join114 join124

noncomputable def parent126 : Box := ⟨28868608,28884992,2670592,2686976,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent110) (right := parent125) (by decide +kernel) join110 join125

noncomputable def parent127 : Box := ⟨28868608,28884992,2654208,2686976,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent126) (by decide +kernel) join68 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J1

