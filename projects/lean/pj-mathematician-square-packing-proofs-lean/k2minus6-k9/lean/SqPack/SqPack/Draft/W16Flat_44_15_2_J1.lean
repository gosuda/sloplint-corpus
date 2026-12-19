import SqPack.Draft.W16Flat_44_15_2_G2

import SqPack.Draft.W16Flat_44_15_2_G3

import SqPack.Draft.W16Flat_44_15_2_G4

import SqPack.Draft.W16Flat_44_15_2_G5

import SqPack.Draft.W16Flat_44_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_2.J1

noncomputable def parent64 : Box := ⟨23068672,23330816,7864320,8126464,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := J0.parent63) (by decide +kernel) J0.join20 J0.join63

noncomputable def parent65 : Box := ⟨23134208,23199744,8126464,8257536,1114112,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨23068672,23199744,8126464,8257536,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨23068672,23199744,8126464,8257536,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨23068672,23199744,8126464,8388608,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨23199744,23265280,8126464,8257536,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨23265280,23298048,8126464,8192000,1015808,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨23265280,23330816,8126464,8192000,1015808,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨23265280,23330816,8126464,8192000,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨23265280,23330816,8126464,8257536,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨23199744,23330816,8126464,8257536,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨23199744,23265280,8126464,8192000,1212416,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨23199744,23265280,8126464,8192000,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨23199744,23265280,8126464,8257536,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨23265280,23330816,8126464,8192000,1114112,1212416⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨23265280,23330816,8126464,8192000,1114112,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨23265280,23330816,8126464,8257536,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨23199744,23330816,8126464,8257536,1114112,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨23199744,23330816,8126464,8257536,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent74) (right := parent81) (by decide +kernel) join74 join81

noncomputable def parent83 : Box := ⟨23199744,23330816,8126464,8388608,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨23068672,23330816,8126464,8388608,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent68) (right := parent83) (by decide +kernel) join68 join83

noncomputable def parent85 : Box := ⟨23068672,23330816,8126464,8388608,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent84) (by decide +kernel) B66.good join84

noncomputable def parent86 : Box := ⟨23068672,23330816,7864320,8388608,524288,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent85) (by decide +kernel) join64 join85

noncomputable def parent87 : Box := ⟨23330816,23396352,7929856,7995392,524288,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨23330816,23396352,7864320,7995392,524288,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨23396352,23461888,7864320,7929856,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨23396352,23429120,7962624,7995392,524288,622592⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨23396352,23429120,7929856,7995392,524288,622592⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨23429120,23461888,7929856,7995392,524288,622592⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨23396352,23461888,7929856,7995392,524288,622592⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨23396352,23429120,7929856,7995392,622592,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨23396352,23461888,7929856,7995392,622592,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨23396352,23461888,7929856,7995392,524288,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨23396352,23461888,7864320,7995392,524288,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent96) (by decide +kernel) join89 join96

noncomputable def parent98 : Box := ⟨23330816,23461888,7864320,7995392,524288,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent88) (right := parent97) (by decide +kernel) join88 join97

noncomputable def parent99 : Box := ⟨23330816,23396352,7929856,7995392,720896,819200⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨23330816,23396352,7929856,7995392,720896,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨23330816,23396352,7864320,7995392,720896,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent100) (by decide +kernel) B101.good join100

noncomputable def parent102 : Box := ⟨23396352,23461888,7929856,7995392,720896,819200⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨23396352,23461888,7929856,7995392,720896,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨23396352,23461888,7864320,7995392,720896,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨23330816,23461888,7864320,7995392,720896,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨23330816,23461888,7864320,7995392,524288,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent98) (right := parent105) (by decide +kernel) join98 join105

noncomputable def parent107 : Box := ⟨23330816,23396352,7995392,8060928,524288,622592⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨23330816,23363584,7995392,8060928,622592,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨23363584,23396352,7995392,8028160,622592,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨23363584,23396352,8028160,8060928,622592,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨23363584,23396352,7995392,8060928,622592,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨23330816,23396352,7995392,8060928,622592,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨23330816,23396352,7995392,8060928,524288,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent107) (right := parent112) (by decide +kernel) join107 join112

noncomputable def parent114 : Box := ⟨23330816,23396352,8060928,8126464,622592,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨23330816,23396352,8060928,8126464,524288,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨23330816,23396352,7995392,8126464,524288,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨23396352,23429120,7995392,8028160,573440,622592⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨23396352,23429120,7995392,8028160,524288,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨23396352,23429120,8028160,8060928,573440,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨23396352,23429120,8028160,8060928,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent119) (by decide +kernel) B123.good join119

noncomputable def parent121 : Box := ⟨23396352,23429120,7995392,8060928,524288,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨23429120,23461888,7995392,8028160,524288,573440⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨23429120,23461888,7995392,8028160,573440,622592⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨23429120,23461888,7995392,8028160,524288,622592⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨23429120,23461888,8028160,8060928,573440,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨23429120,23461888,8028160,8060928,524288,622592⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent125) (by decide +kernel) B130.good join125

noncomputable def parent127 : Box := ⟨23429120,23461888,7995392,8060928,524288,622592⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_2.J1

