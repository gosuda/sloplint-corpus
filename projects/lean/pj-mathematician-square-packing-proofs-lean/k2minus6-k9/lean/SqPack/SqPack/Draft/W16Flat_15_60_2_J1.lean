import SqPack.Draft.W16Flat_15_60_2_G1

import SqPack.Draft.W16Flat_15_60_2_G2

import SqPack.Draft.W16Flat_15_60_2_G3

import SqPack.Draft.W16Flat_15_60_2_G4

import SqPack.Draft.W16Flat_15_60_2_G5

import SqPack.Draft.W16Flat_15_60_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_60_2.J1

noncomputable def parent64 : Box := ⟨7995392,8126464,31457280,31719424,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := J0.parent63) (by decide +kernel) J0.join43 J0.join63

noncomputable def parent65 : Box := ⟨7864320,8126464,31457280,31719424,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent64) (by decide +kernel) B35.good join64

noncomputable def parent66 : Box := ⟨7864320,8126464,31457280,31719424,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent65) (by decide +kernel) J0.join33 join65

noncomputable def parent67 : Box := ⟨7929856,7995392,31784960,31850496,524288,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨7929856,7995392,31784960,31850496,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨7929856,7995392,31719424,31850496,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨7864320,7995392,31719424,31850496,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent69) (by decide +kernel) B68.good join69

noncomputable def parent71 : Box := ⟨7864320,7995392,31719424,31850496,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨7864320,7995392,31850496,31981568,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨7864320,7995392,31719424,31981568,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨7995392,8060928,31719424,31784960,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨7995392,8028160,31784960,31850496,524288,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨8028160,8060928,31784960,31817728,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨8028160,8060928,31784960,31850496,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨7995392,8060928,31784960,31850496,524288,622592⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨7995392,8060928,31784960,31850496,622592,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨7995392,8060928,31784960,31850496,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨7995392,8060928,31719424,31850496,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent80) (by decide +kernel) join74 join80

noncomputable def parent82 : Box := ⟨8060928,8126464,31719424,31850496,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨7995392,8126464,31719424,31850496,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨7995392,8060928,31719424,31784960,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨7995392,8060928,31719424,31850496,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨8060928,8126464,31719424,31784960,720896,819200⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨8060928,8126464,31719424,31784960,819200,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨8060928,8126464,31719424,31784960,720896,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨8060928,8126464,31719424,31850496,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨7995392,8126464,31719424,31850496,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨7995392,8126464,31719424,31850496,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent83) (right := parent90) (by decide +kernel) join83 join90

noncomputable def parent92 : Box := ⟨7995392,8060928,31850496,31981568,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨7995392,8126464,31850496,31981568,524288,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨7995392,8126464,31850496,31981568,720896,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨7995392,8126464,31850496,31981568,524288,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨7995392,8126464,31719424,31981568,524288,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨7864320,8126464,31719424,31981568,524288,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent73) (right := parent96) (by decide +kernel) join73 join96

noncomputable def parent98 : Box := ⟨7995392,8126464,31719424,31850496,917504,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨7995392,8126464,31719424,31850496,1114112,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨7995392,8126464,31719424,31850496,917504,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨7995392,8126464,31850496,31981568,917504,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨7995392,8126464,31719424,31981568,917504,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨7864320,8126464,31719424,31981568,917504,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent102) (by decide +kernel) B100.good join102

noncomputable def parent104 : Box := ⟨7864320,8126464,31719424,31981568,524288,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent97) (right := parent103) (by decide +kernel) join97 join103

noncomputable def parent105 : Box := ⟨7864320,8126464,31457280,31981568,524288,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent104) (by decide +kernel) join66 join104

noncomputable def parent106 : Box := ⟨8126464,8388608,31457280,31719424,524288,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent107 : Box := ⟨8126464,8192000,31457280,31522816,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨8126464,8192000,31522816,31588352,917504,1015808⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨8126464,8192000,31522816,31588352,1015808,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨8126464,8192000,31522816,31588352,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨8126464,8192000,31457280,31588352,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨8126464,8257536,31457280,31588352,917504,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨8126464,8192000,31522816,31588352,1114112,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨8126464,8192000,31457280,31588352,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨8126464,8257536,31457280,31588352,1114112,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨8126464,8257536,31457280,31588352,917504,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨8126464,8192000,31588352,31653888,1015808,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨8126464,8192000,31588352,31653888,917504,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨8126464,8159232,31653888,31719424,917504,1015808⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨8126464,8192000,31653888,31719424,917504,1015808⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨8126464,8159232,31653888,31686656,1015808,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨8126464,8159232,31653888,31719424,1015808,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨8126464,8192000,31653888,31719424,1015808,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨8126464,8192000,31653888,31719424,917504,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨8126464,8192000,31588352,31719424,917504,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent124) (by decide +kernel) join118 join124

noncomputable def parent126 : Box := ⟨8126464,8257536,31588352,31719424,917504,1114112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨8159232,8192000,31588352,31653888,1114112,1212416⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_15_60_2.J1

