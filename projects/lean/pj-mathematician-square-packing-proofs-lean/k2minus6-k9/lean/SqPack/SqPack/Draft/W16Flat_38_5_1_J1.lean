import SqPack.Draft.W16Flat_38_5_1_G2

import SqPack.Draft.W16Flat_38_5_1_G3

import SqPack.Draft.W16Flat_38_5_1_G4

import SqPack.Draft.W16Flat_38_5_1_G5

import SqPack.Draft.W16Flat_38_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_38_5_1.J1

noncomputable def parent64 : Box := ⟨20119552,20152320,2654208,2686976,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨20119552,20152320,2621440,2686976,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨20152320,20185088,2654208,2686976,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨20152320,20185088,2621440,2686976,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨20119552,20185088,2621440,2686976,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨20119552,20185088,2621440,2686976,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨20119552,20185088,2621440,2752512,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨20054016,20185088,2621440,2752512,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨20054016,20185088,2621440,2752512,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨20054016,20185088,2621440,2752512,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨20054016,20185088,2752512,2883584,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨20054016,20185088,2752512,2883584,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨20054016,20185088,2621440,2883584,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨19922944,20185088,2621440,2883584,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent76) (by decide +kernel) J0.join56 join76

noncomputable def parent78 : Box := ⟨19922944,19988480,2883584,2949120,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent79 : Box := ⟨19922944,19988480,2883584,2949120,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨19922944,19988480,2949120,3014656,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨19922944,19988480,2883584,3014656,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨19922944,20054016,2883584,3014656,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B84.box) (by decide +kernel) join81 B84.good

noncomputable def parent83 : Box := ⟨19922944,20054016,2883584,3014656,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B85.box) (by decide +kernel) join82 B85.good

noncomputable def parent84 : Box := ⟨19922944,19988480,3014656,3145728,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨19922944,20054016,3014656,3145728,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨19922944,20054016,3014656,3145728,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨19922944,20054016,2883584,3145728,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨19922944,20185088,2883584,3145728,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B90.box) (by decide +kernel) join87 B90.good

noncomputable def parent89 : Box := ⟨19922944,20185088,2621440,3145728,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent88) (by decide +kernel) join77 join88

noncomputable def parent90 : Box := ⟨20185088,20217856,2654208,2686976,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨20185088,20217856,2621440,2686976,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent90) (by decide +kernel) B91.good join90

noncomputable def parent92 : Box := ⟨20217856,20250624,2654208,2686976,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨20217856,20250624,2621440,2686976,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨20185088,20250624,2621440,2686976,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨20185088,20250624,2621440,2686976,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B97.box) (by decide +kernel) join94 B97.good

noncomputable def parent96 : Box := ⟨20185088,20250624,2621440,2752512,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨20250624,20283392,2654208,2686976,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨20250624,20283392,2621440,2686976,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨20283392,20316160,2654208,2686976,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨20283392,20316160,2621440,2686976,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨20250624,20316160,2621440,2686976,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨20250624,20316160,2621440,2686976,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨20250624,20316160,2686976,2752512,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨20250624,20316160,2686976,2752512,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨20250624,20316160,2621440,2752512,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨20185088,20316160,2621440,2752512,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent96) (right := parent105) (by decide +kernel) join96 join105

noncomputable def parent107 : Box := ⟨20185088,20316160,2621440,2752512,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨20185088,20316160,2621440,2752512,131072,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨20185088,20316160,2752512,2883584,327680,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨20185088,20316160,2752512,2883584,131072,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent109) (by decide +kernel) B111.good join109

noncomputable def parent111 : Box := ⟨20185088,20316160,2621440,2883584,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨20316160,20348928,2654208,2686976,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨20316160,20348928,2621440,2686976,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent112) (by decide +kernel) B114.good join112

noncomputable def parent114 : Box := ⟨20348928,20381696,2654208,2686976,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨20348928,20381696,2621440,2686976,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨20316160,20381696,2621440,2686976,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨20316160,20381696,2621440,2686976,131072,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨20316160,20381696,2686976,2752512,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨20316160,20381696,2686976,2752512,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨20316160,20381696,2621440,2752512,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨20381696,20414464,2654208,2686976,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨20381696,20414464,2621440,2686976,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent121) (by decide +kernel) B124.good join121

noncomputable def parent123 : Box := ⟨20414464,20447232,2654208,2686976,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨20414464,20447232,2621440,2686976,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent123) (by decide +kernel) B127.good join123

noncomputable def parent125 : Box := ⟨20381696,20447232,2621440,2686976,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨20381696,20447232,2621440,2686976,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨20381696,20447232,2686976,2752512,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_38_5_1.J1

