import SqPack.Draft.R19Flat_66_63_2_G2

import SqPack.Draft.R19Flat_66_63_2_G3

import SqPack.Draft.R19Flat_66_63_2_G4

import SqPack.Draft.R19Flat_66_63_2_G5

import SqPack.Draft.R19Flat_66_63_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.J1

noncomputable def parent64 : Box := ⟨34799616,34865152,33161216,33292288,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨34734080,34865152,33161216,33292288,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨34734080,34799616,33161216,33226752,720896,819200⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨34734080,34799616,33161216,33226752,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨34766848,34799616,33226752,33259520,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨34766848,34799616,33226752,33292288,720896,819200⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨34734080,34799616,33226752,33292288,720896,819200⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨34734080,34766848,33226752,33292288,819200,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨34734080,34799616,33226752,33292288,819200,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨34734080,34799616,33226752,33292288,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨34734080,34799616,33161216,33292288,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨34799616,34865152,33161216,33226752,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨34799616,34865152,33226752,33292288,819200,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨34799616,34865152,33226752,33292288,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨34799616,34865152,33161216,33292288,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨34734080,34865152,33161216,33292288,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨34734080,34865152,33161216,33292288,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent65) (right := parent79) (by decide +kernel) join65 join79

noncomputable def parent81 : Box := ⟨34734080,34865152,33030144,33292288,524288,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent80) (by decide +kernel) J0.join52 join80

noncomputable def parent82 : Box := ⟨34603008,34865152,33030144,33292288,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent81) (by decide +kernel) J0.join50 join81

noncomputable def parent83 : Box := ⟨34603008,34635776,33259520,33292288,917504,1015808⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨34603008,34635776,33226752,33292288,917504,1015808⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨34635776,34668544,33259520,33292288,917504,1015808⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨34635776,34668544,33226752,33292288,917504,1015808⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨34603008,34668544,33226752,33292288,917504,1015808⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨34603008,34668544,33226752,33292288,917504,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨34603008,34668544,33161216,33292288,917504,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent88) (by decide +kernel) B85.good join88

noncomputable def parent90 : Box := ⟨34668544,34701312,33259520,33292288,917504,1015808⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨34668544,34701312,33226752,33292288,917504,1015808⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨34701312,34734080,33226752,33292288,917504,1015808⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨34668544,34734080,33226752,33292288,917504,1015808⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨34668544,34734080,33226752,33292288,917504,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨34668544,34734080,33161216,33292288,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent94) (by decide +kernel) B93.good join94

noncomputable def parent96 : Box := ⟨34603008,34734080,33161216,33292288,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent89) (right := parent95) (by decide +kernel) join89 join95

noncomputable def parent97 : Box := ⟨34603008,34734080,33161216,33292288,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨34603008,34734080,33030144,33292288,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent97) (by decide +kernel) B84.good join97

noncomputable def parent99 : Box := ⟨34734080,34799616,33226752,33292288,917504,1015808⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨34734080,34799616,33226752,33292288,917504,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨34734080,34799616,33161216,33292288,917504,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨34799616,34865152,33226752,33292288,917504,1015808⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨34799616,34865152,33226752,33292288,917504,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨34799616,34865152,33161216,33292288,917504,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨34734080,34865152,33161216,33292288,917504,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨34734080,34865152,33161216,33292288,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨34734080,34865152,33030144,33292288,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent106) (by decide +kernel) B101.good join106

noncomputable def parent108 : Box := ⟨34603008,34865152,33030144,33292288,917504,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent98) (right := parent107) (by decide +kernel) join98 join107

noncomputable def parent109 : Box := ⟨34603008,34865152,33030144,33292288,524288,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent82) (right := parent108) (by decide +kernel) join82 join108

noncomputable def parent110 : Box := ⟨34603008,34635776,33292288,33325056,1015808,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨34603008,34635776,33292288,33357824,1015808,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨34635776,34668544,33292288,33325056,1015808,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨34635776,34668544,33292288,33357824,1015808,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨34603008,34668544,33292288,33357824,1015808,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨34603008,34668544,33292288,33357824,917504,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent114) (by decide +kernel) B112.good join114

noncomputable def parent116 : Box := ⟨34603008,34668544,33292288,33423360,917504,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨34668544,34734080,33292288,33357824,1015808,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨34668544,34734080,33292288,33357824,917504,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨34668544,34734080,33292288,33423360,917504,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨34603008,34734080,33292288,33423360,917504,1114112⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨34603008,34635776,33292288,33357824,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨34635776,34668544,33292288,33357824,1114112,1212416⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨34603008,34668544,33292288,33357824,1114112,1212416⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨34603008,34668544,33292288,33357824,1212416,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨34603008,34668544,33292288,33357824,1114112,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨34603008,34668544,33292288,33423360,1114112,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨34668544,34734080,33292288,33357824,1114112,1212416⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_66_63_2.J1

