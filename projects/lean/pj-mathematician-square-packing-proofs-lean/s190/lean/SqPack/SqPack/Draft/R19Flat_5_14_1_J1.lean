import SqPack.Draft.R19Flat_5_14_1_G3

import SqPack.Draft.R19Flat_5_14_1_G4

import SqPack.Draft.R19Flat_5_14_1_G5

import SqPack.Draft.R19Flat_5_14_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J1

noncomputable def parent64 : Box := ⟨2670592,2678784,7823360,7831552,131072,143360⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨2670592,2674688,7827456,7831552,143360,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent66 : Box := ⟨2670592,2674688,7823360,7831552,143360,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent65) (by decide +kernel) B73.good join65

noncomputable def parent67 : Box := ⟨2674688,2678784,7827456,7831552,143360,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent68 : Box := ⟨2674688,2678784,7823360,7831552,143360,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent67) (by decide +kernel) B76.good join67

noncomputable def parent69 : Box := ⟨2670592,2678784,7823360,7831552,143360,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨2670592,2678784,7823360,7831552,131072,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨2670592,2678784,7815168,7831552,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent70) (by decide +kernel) J0.join57 join70

noncomputable def parent72 : Box := ⟨2678784,2686976,7815168,7823360,143360,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨2678784,2686976,7815168,7823360,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent72) (by decide +kernel) B79.good join72

noncomputable def parent74 : Box := ⟨2678784,2682880,7827456,7831552,131072,137216⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent75 : Box := ⟨2678784,2682880,7827456,7831552,131072,143360⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B85.box) (by decide +kernel) join74 B85.good

noncomputable def parent76 : Box := ⟨2678784,2682880,7823360,7831552,131072,143360⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent75) (by decide +kernel) B82.good join75

noncomputable def parent77 : Box := ⟨2682880,2686976,7827456,7831552,137216,143360⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent78 : Box := ⟨2682880,2686976,7827456,7831552,131072,143360⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent77) (by decide +kernel) B87.good join77

noncomputable def parent79 : Box := ⟨2682880,2686976,7823360,7831552,131072,143360⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent78) (by decide +kernel) B86.good join78

noncomputable def parent80 : Box := ⟨2678784,2686976,7823360,7831552,131072,143360⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨2678784,2682880,7827456,7831552,143360,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent82 : Box := ⟨2678784,2682880,7823360,7831552,143360,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent81) (by decide +kernel) B90.good join81

noncomputable def parent83 : Box := ⟨2682880,2686976,7827456,7831552,143360,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent84 : Box := ⟨2682880,2686976,7823360,7831552,143360,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent83) (by decide +kernel) B93.good join83

noncomputable def parent85 : Box := ⟨2678784,2686976,7823360,7831552,143360,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨2678784,2686976,7823360,7831552,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨2678784,2686976,7815168,7831552,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent86) (by decide +kernel) join73 join86

noncomputable def parent88 : Box := ⟨2670592,2686976,7815168,7831552,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent71) (right := parent87) (by decide +kernel) join71 join87

noncomputable def parent89 : Box := ⟨2670592,2674688,7815168,7823360,155648,167936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨2670592,2678784,7815168,7823360,155648,167936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B98.box) (by decide +kernel) join89 B98.good

noncomputable def parent91 : Box := ⟨2674688,2676736,7821312,7823360,174080,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent92 : Box := ⟨2674688,2676736,7819264,7823360,174080,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent91) (by decide +kernel) B102.good join91

noncomputable def parent93 : Box := ⟨2674688,2678784,7819264,7823360,174080,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B105.box) (by decide +kernel) join92 B105.good

noncomputable def parent94 : Box := ⟨2674688,2678784,7819264,7823360,167936,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent93) (by decide +kernel) B101.good join93

noncomputable def parent95 : Box := ⟨2674688,2678784,7815168,7823360,167936,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent94) (by decide +kernel) B100.good join94

noncomputable def parent96 : Box := ⟨2670592,2678784,7815168,7823360,167936,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨2670592,2678784,7815168,7823360,155648,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent90) (right := parent96) (by decide +kernel) join90 join96

noncomputable def parent98 : Box := ⟨2670592,2672640,7825408,7827456,155648,161792⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent99 : Box := ⟨2670592,2672640,7823360,7827456,155648,161792⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent98) (by decide +kernel) B106.good join98

noncomputable def parent100 : Box := ⟨2670592,2674688,7823360,7827456,155648,161792⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B109.box) (by decide +kernel) join99 B109.good

noncomputable def parent101 : Box := ⟨2670592,2672640,7823360,7827456,161792,167936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent102 : Box := ⟨2672640,2674688,7823360,7825408,161792,167936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent103 : Box := ⟨2672640,2674688,7823360,7827456,161792,167936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B114.box) (by decide +kernel) join102 B114.good

noncomputable def parent104 : Box := ⟨2670592,2674688,7823360,7827456,161792,167936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨2670592,2674688,7823360,7827456,155648,167936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨2670592,2674688,7827456,7831552,155648,167936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent107 : Box := ⟨2670592,2674688,7823360,7831552,155648,167936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨2674688,2678784,7823360,7827456,155648,167936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent109 : Box := ⟨2674688,2678784,7823360,7831552,155648,167936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B119.box) (by decide +kernel) join108 B119.good

noncomputable def parent110 : Box := ⟨2670592,2678784,7823360,7831552,155648,167936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨2672640,2674688,7823360,7827456,167936,174080⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent112 : Box := ⟨2670592,2674688,7823360,7827456,167936,174080⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent111) (by decide +kernel) B120.good join111

noncomputable def parent113 : Box := ⟨2670592,2674688,7823360,7827456,167936,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B123.box) (by decide +kernel) join112 B123.good

noncomputable def parent114 : Box := ⟨2670592,2674688,7823360,7831552,167936,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B124.box) (by decide +kernel) join113 B124.good

noncomputable def parent115 : Box := ⟨2674688,2678784,7823360,7827456,167936,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent116 : Box := ⟨2674688,2678784,7823360,7831552,167936,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B127.box) (by decide +kernel) join115 B127.good

noncomputable def parent117 : Box := ⟨2670592,2678784,7823360,7831552,167936,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨2670592,2678784,7823360,7831552,155648,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent110) (right := parent117) (by decide +kernel) join110 join117

noncomputable def parent119 : Box := ⟨2670592,2678784,7815168,7831552,155648,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent118) (by decide +kernel) join97 join118

noncomputable def parent120 : Box := ⟨2678784,2686976,7815168,7823360,155648,167936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent121 : Box := ⟨2682880,2686976,7815168,7823360,167936,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent122 : Box := ⟨2678784,2686976,7815168,7823360,167936,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent121) (by decide +kernel) B130.good join121

noncomputable def parent123 : Box := ⟨2678784,2686976,7815168,7823360,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨2678784,2682880,7823360,7827456,155648,167936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent125 : Box := ⟨2678784,2682880,7823360,7831552,155648,167936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B135.box) (by decide +kernel) join124 B135.good

noncomputable def parent126 : Box := ⟨2682880,2686976,7823360,7827456,155648,167936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent127 : Box := ⟨2682880,2686976,7823360,7831552,155648,167936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B138.box) (by decide +kernel) join126 B138.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J1

