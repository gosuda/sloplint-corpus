import SqPack.Draft.R19Flat_15_45_2_G2

import SqPack.Draft.R19Flat_15_45_2_G3

import SqPack.Draft.R19Flat_15_45_2_G4

import SqPack.Draft.R19Flat_15_45_2_G5

import SqPack.Draft.R19Flat_15_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_2.J1

noncomputable def parent64 : Box := ⟨7995392,8060928,23724032,23855104,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := J0.parent63) (by decide +kernel) J0.join55 J0.join63

noncomputable def parent65 : Box := ⟨8060928,8126464,23724032,23855104,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨7995392,8126464,23724032,23855104,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨7995392,8060928,23724032,23789568,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨8028160,8060928,23822336,23855104,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨8028160,8060928,23789568,23855104,720896,819200⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨7995392,8060928,23789568,23855104,720896,819200⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨7995392,8060928,23789568,23855104,819200,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨7995392,8060928,23789568,23855104,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨7995392,8060928,23724032,23855104,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨8060928,8126464,23724032,23789568,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨8060928,8093696,23789568,23855104,720896,819200⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨8060928,8126464,23789568,23855104,720896,819200⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨8060928,8126464,23789568,23855104,819200,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨8060928,8126464,23789568,23855104,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨8060928,8126464,23724032,23855104,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨7995392,8126464,23724032,23855104,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨7995392,8126464,23724032,23855104,524288,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent66) (right := parent80) (by decide +kernel) join66 join80

noncomputable def parent82 : Box := ⟨7995392,8126464,23592960,23855104,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := parent81) (by decide +kernel) J0.join43 join81

noncomputable def parent83 : Box := ⟨7864320,8126464,23592960,23855104,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent82) (by decide +kernel) J0.join36 join82

noncomputable def parent84 : Box := ⟨7864320,7995392,23724032,23855104,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨7864320,7995392,23724032,23855104,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨7864320,7995392,23592960,23855104,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent85) (by decide +kernel) B85.good join85

noncomputable def parent87 : Box := ⟨7995392,8126464,23724032,23855104,917504,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨7995392,8126464,23724032,23855104,917504,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨7995392,8126464,23592960,23855104,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨7864320,8126464,23592960,23855104,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨7864320,8126464,23592960,23855104,524288,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent83) (right := parent90) (by decide +kernel) join83 join90

noncomputable def parent92 : Box := ⟨7864320,7995392,23855104,23986176,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨7864320,7995392,23855104,23986176,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent92) (by decide +kernel) B93.good join92

noncomputable def parent94 : Box := ⟨7864320,7995392,23855104,24117248,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B96.box) (by decide +kernel) join93 B96.good

noncomputable def parent95 : Box := ⟨7995392,8060928,23920640,23986176,524288,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨7995392,8060928,23855104,23986176,524288,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨7995392,8126464,23855104,23986176,524288,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨8060928,8126464,23855104,23920640,720896,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨8060928,8126464,23855104,23986176,720896,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨7995392,8126464,23855104,23986176,720896,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨7995392,8126464,23855104,23986176,524288,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨7995392,8060928,23986176,24117248,524288,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨7995392,8126464,23986176,24117248,524288,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨7995392,8126464,23986176,24117248,720896,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨7995392,8126464,23986176,24117248,524288,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨7995392,8126464,23855104,24117248,524288,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨7864320,8126464,23855104,24117248,524288,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent94) (right := parent106) (by decide +kernel) join94 join106

noncomputable def parent108 : Box := ⟨7864320,7929856,23855104,23920640,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨7864320,7929856,23855104,23986176,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨7929856,7995392,23855104,23920640,917504,1015808⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨7929856,7995392,23855104,23920640,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨7929856,7995392,23855104,23986176,917504,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨7864320,7995392,23855104,23986176,917504,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨7929856,7995392,23855104,23986176,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨7864320,7995392,23855104,23986176,1114112,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨7864320,7995392,23855104,23986176,917504,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨7864320,7995392,23855104,24117248,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨7995392,8060928,23855104,23920640,1015808,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨7995392,8060928,23855104,23920640,917504,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨7995392,8060928,23920640,23986176,1015808,1114112⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨7995392,8060928,23920640,23986176,917504,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent120) (by decide +kernel) B124.good join120

noncomputable def parent122 : Box := ⟨7995392,8060928,23855104,23986176,917504,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨8060928,8126464,23855104,23920640,1015808,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨8060928,8126464,23855104,23920640,917504,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent123) (by decide +kernel) B127.good join123

noncomputable def parent125 : Box := ⟨8060928,8126464,23920640,23986176,917504,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨8060928,8126464,23855104,23986176,917504,1114112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨7995392,8126464,23855104,23986176,917504,1114112⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent122) (right := parent126) (by decide +kernel) join122 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_15_45_2.J1

