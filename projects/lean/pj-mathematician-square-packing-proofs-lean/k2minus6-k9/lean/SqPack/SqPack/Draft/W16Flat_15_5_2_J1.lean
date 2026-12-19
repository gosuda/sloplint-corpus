import SqPack.Draft.W16Flat_15_5_2_G2

import SqPack.Draft.W16Flat_15_5_2_G3

import SqPack.Draft.W16Flat_15_5_2_G4

import SqPack.Draft.W16Flat_15_5_2_G5

import SqPack.Draft.W16Flat_15_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_2.J1

noncomputable def parent64 : Box := ⟨8028160,8060928,2949120,3014656,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨7995392,8060928,2949120,3014656,622592,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨7995392,8060928,2949120,3014656,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨7995392,8060928,2883584,3014656,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent66) (by decide +kernel) J0.join56 join66

noncomputable def parent68 : Box := ⟨7995392,8126464,2883584,3014656,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨8060928,8077312,2883584,2916352,720896,770048⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨8060928,8093696,2883584,2916352,720896,770048⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨8060928,8093696,2883584,2916352,720896,819200⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨8060928,8093696,2883584,2949120,720896,819200⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨8060928,8126464,2883584,2949120,720896,819200⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨8060928,8126464,2883584,2949120,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨8060928,8126464,2883584,3014656,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨7995392,8126464,2883584,3014656,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent75) (by decide +kernel) B72.good join75

noncomputable def parent77 : Box := ⟨7995392,8126464,2883584,3014656,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨8011776,8028160,3047424,3080192,573440,622592⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨7995392,8028160,3047424,3080192,573440,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨7995392,8028160,3047424,3080192,524288,622592⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨7995392,8028160,3014656,3080192,524288,622592⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨7995392,8060928,3014656,3080192,524288,622592⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨8028160,8060928,3014656,3047424,622592,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨8028160,8060928,3014656,3080192,622592,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨7995392,8060928,3014656,3080192,622592,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨7995392,8060928,3014656,3080192,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨7995392,8011776,3080192,3112960,524288,573440⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨7995392,8028160,3080192,3112960,524288,573440⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨7995392,8028160,3080192,3112960,524288,622592⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨7995392,8011776,3112960,3145728,524288,573440⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨7995392,8028160,3112960,3145728,524288,573440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨7995392,8028160,3112960,3145728,524288,622592⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨7995392,8028160,3080192,3145728,524288,622592⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨7995392,8060928,3080192,3145728,524288,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨8028160,8060928,3080192,3145728,622592,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨7995392,8060928,3080192,3145728,622592,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨7995392,8060928,3080192,3145728,524288,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨7995392,8060928,3014656,3145728,524288,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent97) (by decide +kernel) join86 join97

noncomputable def parent99 : Box := ⟨7995392,8126464,3014656,3145728,524288,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨8028160,8060928,3080192,3145728,720896,819200⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨7995392,8060928,3080192,3145728,720896,819200⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨7995392,8060928,3080192,3145728,720896,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨7995392,8060928,3014656,3145728,720896,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨8060928,8126464,3014656,3080192,720896,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨8060928,8126464,3014656,3145728,720896,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨7995392,8126464,3014656,3145728,720896,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨7995392,8126464,3014656,3145728,524288,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

noncomputable def parent108 : Box := ⟨7995392,8126464,2883584,3145728,524288,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent107) (by decide +kernel) join77 join107

noncomputable def parent109 : Box := ⟨7864320,8126464,2883584,3145728,524288,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent108) (by decide +kernel) J0.join40 join108

noncomputable def parent110 : Box := ⟨7864320,7995392,2883584,3014656,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent111 : Box := ⟨7864320,7995392,2883584,3014656,917504,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B114.box) (by decide +kernel) join110 B114.good

noncomputable def parent112 : Box := ⟨7864320,7995392,2883584,3145728,917504,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨7995392,8126464,2883584,3014656,917504,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨8060928,8126464,3014656,3145728,917504,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨7995392,8126464,3014656,3145728,917504,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨7995392,8126464,3014656,3145728,917504,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨7995392,8126464,2883584,3145728,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨7864320,8126464,2883584,3145728,917504,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨7864320,8126464,2883584,3145728,524288,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent109) (right := parent118) (by decide +kernel) join109 join118

noncomputable def parent120 : Box := ⟨7864320,8126464,2621440,3145728,524288,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent119) (by decide +kernel) J0.join39 join119

noncomputable def parent121 : Box := ⟨8126464,8388608,2621440,2883584,524288,917504⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent122 : Box := ⟨8126464,8388608,2621440,2883584,524288,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B124.box) (by decide +kernel) join121 B124.good

noncomputable def parent123 : Box := ⟨8126464,8257536,2883584,3014656,917504,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨8126464,8257536,3014656,3145728,917504,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨8126464,8257536,2883584,3145728,917504,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨8126464,8388608,2883584,3145728,917504,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨8126464,8388608,2883584,3145728,524288,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent126) (by decide +kernel) B125.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_2.J1

