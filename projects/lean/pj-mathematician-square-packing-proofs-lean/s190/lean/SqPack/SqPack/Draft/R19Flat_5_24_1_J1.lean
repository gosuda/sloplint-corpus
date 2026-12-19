import SqPack.Draft.R19Flat_5_24_1_G2

import SqPack.Draft.R19Flat_5_24_1_G3

import SqPack.Draft.R19Flat_5_24_1_G4

import SqPack.Draft.R19Flat_5_24_1_G5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J1

noncomputable def parent64 : Box := ⟨2670592,2674688,13062144,13066240,131072,143360⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨2670592,2674688,13058048,13066240,131072,143360⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨2674688,2678784,13062144,13066240,131072,143360⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨2674688,2678784,13058048,13066240,131072,143360⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent66) (by decide +kernel) B73.good join66

noncomputable def parent68 : Box := ⟨2670592,2678784,13058048,13066240,131072,143360⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨2670592,2674688,13058048,13066240,143360,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨2674688,2678784,13058048,13066240,143360,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent71 : Box := ⟨2670592,2678784,13058048,13066240,143360,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨2670592,2678784,13058048,13066240,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨2670592,2674688,13066240,13070336,131072,137216⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨2670592,2674688,13066240,13070336,131072,143360⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B82.box) (by decide +kernel) join73 B82.good

noncomputable def parent75 : Box := ⟨2670592,2674688,13070336,13074432,131072,137216⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent76 : Box := ⟨2670592,2674688,13070336,13074432,131072,143360⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B85.box) (by decide +kernel) join75 B85.good

noncomputable def parent77 : Box := ⟨2670592,2674688,13066240,13074432,131072,143360⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨2674688,2678784,13066240,13070336,131072,143360⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent79 : Box := ⟨2674688,2678784,13070336,13074432,131072,137216⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent80 : Box := ⟨2674688,2678784,13070336,13074432,131072,143360⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B90.box) (by decide +kernel) join79 B90.good

noncomputable def parent81 : Box := ⟨2674688,2678784,13066240,13074432,131072,143360⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨2670592,2678784,13066240,13074432,131072,143360⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨2670592,2674688,13070336,13074432,143360,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent84 : Box := ⟨2670592,2674688,13066240,13074432,143360,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent83) (by decide +kernel) B91.good join83

noncomputable def parent85 : Box := ⟨2674688,2678784,13070336,13074432,143360,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent86 : Box := ⟨2674688,2678784,13066240,13074432,143360,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent85) (by decide +kernel) B94.good join85

noncomputable def parent87 : Box := ⟨2670592,2678784,13066240,13074432,143360,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨2670592,2678784,13066240,13074432,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨2670592,2678784,13058048,13074432,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent88) (by decide +kernel) join72 join88

noncomputable def parent90 : Box := ⟨2678784,2682880,13062144,13066240,131072,143360⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent91 : Box := ⟨2678784,2682880,13058048,13066240,131072,143360⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent90) (by decide +kernel) B97.good join90

noncomputable def parent92 : Box := ⟨2682880,2686976,13062144,13066240,137216,143360⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent93 : Box := ⟨2682880,2686976,13062144,13066240,131072,143360⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent92) (by decide +kernel) B101.good join92

noncomputable def parent94 : Box := ⟨2682880,2686976,13058048,13066240,131072,143360⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent93) (by decide +kernel) B100.good join93

noncomputable def parent95 : Box := ⟨2678784,2686976,13058048,13066240,131072,143360⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨2678784,2686976,13058048,13066240,143360,155648⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent97 : Box := ⟨2678784,2686976,13058048,13066240,131072,155648⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨2678784,2682880,13070336,13074432,131072,137216⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent99 : Box := ⟨2678784,2682880,13070336,13074432,131072,143360⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B109.box) (by decide +kernel) join98 B109.good

noncomputable def parent100 : Box := ⟨2678784,2682880,13066240,13074432,131072,143360⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent99) (by decide +kernel) B106.good join99

noncomputable def parent101 : Box := ⟨2682880,2686976,13070336,13074432,131072,137216⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent102 : Box := ⟨2682880,2686976,13070336,13074432,131072,143360⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B113.box) (by decide +kernel) join101 B113.good

noncomputable def parent103 : Box := ⟨2682880,2686976,13066240,13074432,131072,143360⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent102) (by decide +kernel) B110.good join102

noncomputable def parent104 : Box := ⟨2678784,2686976,13066240,13074432,131072,143360⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨2678784,2682880,13066240,13074432,143360,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent106 : Box := ⟨2682880,2686976,13070336,13074432,143360,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent107 : Box := ⟨2682880,2686976,13066240,13074432,143360,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent106) (by decide +kernel) B116.good join106

noncomputable def parent108 : Box := ⟨2678784,2686976,13066240,13074432,143360,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨2678784,2686976,13066240,13074432,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨2678784,2686976,13058048,13074432,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent109) (by decide +kernel) join97 join109

noncomputable def parent111 : Box := ⟨2670592,2686976,13058048,13074432,131072,155648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent89) (right := parent110) (by decide +kernel) join89 join110

noncomputable def parent112 : Box := ⟨2670592,2678784,13058048,13066240,155648,167936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨2674688,2678784,13058048,13066240,167936,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent114 : Box := ⟨2670592,2678784,13058048,13066240,167936,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent113) (by decide +kernel) B121.good join113

noncomputable def parent115 : Box := ⟨2670592,2678784,13058048,13066240,155648,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨2670592,2674688,13066240,13070336,155648,167936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent117 : Box := ⟨2670592,2674688,13066240,13074432,155648,167936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B126.box) (by decide +kernel) join116 B126.good

noncomputable def parent118 : Box := ⟨2674688,2678784,13066240,13070336,155648,167936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent119 : Box := ⟨2674688,2678784,13066240,13074432,155648,167936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B129.box) (by decide +kernel) join118 B129.good

noncomputable def parent120 : Box := ⟨2670592,2678784,13066240,13074432,155648,167936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨2670592,2678784,13066240,13074432,155648,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B130.box) (by decide +kernel) join120 B130.good

noncomputable def parent122 : Box := ⟨2670592,2678784,13058048,13074432,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent121) (by decide +kernel) join115 join121

noncomputable def parent123 : Box := ⟨2678784,2686976,13058048,13066240,155648,167936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent124 : Box := ⟨2678784,2686976,13058048,13066240,167936,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent125 : Box := ⟨2678784,2686976,13058048,13066240,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨2678784,2682880,13066240,13074432,155648,167936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent127 : Box := ⟨2682880,2686976,13066240,13074432,155648,167936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J1

