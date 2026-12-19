import SqPack.Draft.W16Flat_45_15_2_G2

import SqPack.Draft.W16Flat_45_15_2_G3

import SqPack.Draft.W16Flat_45_15_2_G4

import SqPack.Draft.W16Flat_45_15_2_G5

import SqPack.Draft.W16Flat_45_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_2.J1

noncomputable def parent64 : Box := ⟨23789568,23855104,7995392,8060928,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨23805952,23822336,8060928,8093696,720896,770048⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨23789568,23822336,8060928,8093696,720896,770048⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨23789568,23822336,8060928,8093696,720896,819200⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨23789568,23822336,8060928,8126464,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨23822336,23855104,8060928,8126464,720896,819200⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨23789568,23855104,8060928,8126464,720896,819200⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨23822336,23855104,8093696,8126464,819200,868352⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨23822336,23855104,8093696,8126464,819200,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B81.box) (by decide +kernel) join71 B81.good

noncomputable def parent73 : Box := ⟨23822336,23855104,8060928,8126464,819200,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨23789568,23855104,8060928,8126464,819200,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨23789568,23855104,8060928,8126464,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨23789568,23855104,7995392,8126464,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent75) (by decide +kernel) join64 join75

noncomputable def parent77 : Box := ⟨23724032,23855104,7995392,8126464,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent76) (by decide +kernel) J0.join63 join76

noncomputable def parent78 : Box := ⟨23724032,23855104,7995392,8126464,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent77) (by decide +kernel) J0.join62 join77

noncomputable def parent79 : Box := ⟨23724032,23855104,7864320,8126464,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent26) (right := parent78) (by decide +kernel) J0.join26 join78

noncomputable def parent80 : Box := ⟨23592960,23855104,7864320,8126464,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent15) (right := parent79) (by decide +kernel) J0.join15 join79

noncomputable def parent81 : Box := ⟨23724032,23855104,7995392,8126464,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨23724032,23855104,7995392,8126464,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨23724032,23855104,7864320,8126464,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨23592960,23855104,7864320,8126464,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent83) (by decide +kernel) B82.good join83

noncomputable def parent85 : Box := ⟨23592960,23855104,7864320,8126464,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨23592960,23724032,8126464,8388608,524288,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent87 : Box := ⟨23724032,23789568,8126464,8257536,524288,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨23724032,23855104,8126464,8257536,524288,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨23789568,23855104,8126464,8257536,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨23724032,23855104,8126464,8257536,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨23724032,23855104,8126464,8257536,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨23724032,23789568,8257536,8323072,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨23724032,23789568,8257536,8388608,524288,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨23724032,23855104,8257536,8388608,524288,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨23724032,23855104,8257536,8388608,524288,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨23724032,23855104,8126464,8388608,524288,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨23592960,23855104,8126464,8388608,524288,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent86) (right := parent96) (by decide +kernel) join86 join96

noncomputable def parent98 : Box := ⟨23724032,23855104,8126464,8257536,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨23724032,23855104,8126464,8388608,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨23592960,23855104,8126464,8388608,917504,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨23592960,23855104,8126464,8388608,524288,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨23592960,23855104,7864320,8388608,524288,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent101) (by decide +kernel) join85 join101

noncomputable def parent103 : Box := ⟨23855104,23986176,7864320,7995392,524288,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent104 : Box := ⟨23855104,23920640,7995392,8060928,524288,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨23855104,23920640,7995392,8126464,524288,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨23920640,23986176,7995392,8126464,524288,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨23855104,23986176,7995392,8126464,524288,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨23855104,23920640,8060928,8126464,819200,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨23855104,23920640,8060928,8126464,720896,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨23855104,23920640,7995392,8126464,720896,917504⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent109) (by decide +kernel) B111.good join109

noncomputable def parent111 : Box := ⟨23855104,23986176,7995392,8126464,720896,917504⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨23855104,23986176,7995392,8126464,524288,917504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨23855104,23986176,7864320,8126464,524288,917504⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent112) (by decide +kernel) join103 join112

noncomputable def parent114 : Box := ⟨23986176,24117248,7995392,8126464,524288,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨23986176,24117248,7995392,8126464,720896,917504⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨23986176,24117248,7995392,8126464,524288,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨23986176,24117248,7864320,8126464,524288,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent116) (by decide +kernel) B116.good join116

noncomputable def parent118 : Box := ⟨23855104,24117248,7864320,8126464,524288,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent113) (right := parent117) (by decide +kernel) join113 join117

noncomputable def parent119 : Box := ⟨23855104,23887872,8060928,8126464,917504,1015808⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨23855104,23920640,8060928,8126464,917504,1015808⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨23855104,23920640,8060928,8126464,917504,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨23855104,23920640,7995392,8126464,917504,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent121) (by decide +kernel) B122.good join121

noncomputable def parent123 : Box := ⟨23855104,23986176,7995392,8126464,917504,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨23855104,23986176,7995392,8126464,1114112,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨23855104,23986176,7995392,8126464,917504,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨23855104,23986176,7864320,8126464,917504,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent125) (by decide +kernel) B121.good join125

noncomputable def parent127 : Box := ⟨23855104,24117248,7864320,8126464,917504,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B130.box) (by decide +kernel) join126 B130.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_2.J1

