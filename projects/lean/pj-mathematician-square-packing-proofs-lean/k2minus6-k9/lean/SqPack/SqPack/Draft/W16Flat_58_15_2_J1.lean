import SqPack.Draft.W16Flat_58_15_2_G2

import SqPack.Draft.W16Flat_58_15_2_G3

import SqPack.Draft.W16Flat_58_15_2_G4

import SqPack.Draft.W16Flat_58_15_2_G5

import SqPack.Draft.W16Flat_58_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_2.J1

noncomputable def parent64 : Box := ⟨30539776,30605312,7995392,8060928,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨30539776,30605312,7995392,8126464,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨30605312,30670848,7995392,8060928,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨30605312,30670848,7995392,8060928,622592,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨30605312,30670848,7995392,8060928,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨30605312,30670848,7995392,8126464,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨30539776,30670848,7995392,8126464,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨30539776,30605312,7995392,8060928,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨30539776,30605312,8060928,8126464,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨30539776,30605312,7995392,8126464,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨30605312,30670848,7995392,8060928,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨30605312,30670848,8060928,8126464,720896,819200⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨30605312,30670848,8060928,8126464,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨30605312,30670848,7995392,8126464,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨30539776,30670848,7995392,8126464,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨30539776,30670848,7995392,8126464,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent70) (right := parent78) (by decide +kernel) join70 join78

noncomputable def parent80 : Box := ⟨30539776,30670848,7864320,8126464,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent79) (by decide +kernel) J0.join60 join79

noncomputable def parent81 : Box := ⟨30408704,30670848,7864320,8126464,524288,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent80) (by decide +kernel) J0.join52 join80

noncomputable def parent82 : Box := ⟨30408704,30539776,7864320,7995392,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent83 : Box := ⟨30408704,30474240,8060928,8126464,917504,1015808⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨30408704,30474240,8060928,8126464,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨30408704,30474240,7995392,8126464,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent84) (by decide +kernel) B85.good join84

noncomputable def parent86 : Box := ⟨30474240,30539776,7995392,8126464,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨30408704,30539776,7995392,8126464,917504,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨30474240,30539776,7995392,8126464,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨30408704,30539776,7995392,8126464,1114112,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨30408704,30539776,7995392,8126464,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨30408704,30539776,7864320,8126464,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent90) (by decide +kernel) join82 join90

noncomputable def parent92 : Box := ⟨30539776,30605312,7864320,7995392,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨30605312,30670848,7864320,7929856,1015808,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨30605312,30670848,7864320,7929856,917504,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨30605312,30670848,7929856,7995392,917504,1015808⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨30605312,30638080,7929856,7995392,1015808,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨30638080,30670848,7962624,7995392,1015808,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨30638080,30670848,7929856,7995392,1015808,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent97) (by decide +kernel) B103.good join97

noncomputable def parent99 : Box := ⟨30605312,30670848,7929856,7995392,1015808,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨30605312,30670848,7929856,7995392,917504,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨30605312,30670848,7864320,7995392,917504,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent100) (by decide +kernel) join94 join100

noncomputable def parent102 : Box := ⟨30539776,30670848,7864320,7995392,917504,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent92) (right := parent101) (by decide +kernel) join92 join101

noncomputable def parent103 : Box := ⟨30539776,30605312,7864320,7929856,1114112,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨30572544,30605312,7929856,7995392,1114112,1212416⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨30539776,30605312,7929856,7995392,1114112,1212416⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨30539776,30605312,7929856,7995392,1212416,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨30539776,30605312,7929856,7995392,1114112,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨30539776,30605312,7864320,7995392,1114112,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨30605312,30670848,7864320,7929856,1114112,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨30605312,30638080,7962624,7995392,1163264,1212416⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨30605312,30638080,7962624,7995392,1114112,1212416⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent110) (by decide +kernel) B116.good join110

noncomputable def parent112 : Box := ⟨30605312,30638080,7929856,7995392,1114112,1212416⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨30638080,30670848,7962624,7995392,1114112,1163264⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨30638080,30670848,7962624,7995392,1163264,1212416⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent115 : Box := ⟨30638080,30670848,7962624,7995392,1114112,1212416⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨30638080,30670848,7929856,7995392,1114112,1212416⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨30605312,30670848,7929856,7995392,1114112,1212416⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨30605312,30638080,7962624,7995392,1212416,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent119 : Box := ⟨30605312,30638080,7929856,7995392,1212416,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent118) (by decide +kernel) B124.good join118

noncomputable def parent120 : Box := ⟨30638080,30670848,7962624,7995392,1212416,1261568⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent121 : Box := ⟨30638080,30670848,7962624,7995392,1212416,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B130.box) (by decide +kernel) join120 B130.good

noncomputable def parent122 : Box := ⟨30638080,30670848,7929856,7995392,1212416,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent121) (by decide +kernel) B127.good join121

noncomputable def parent123 : Box := ⟨30605312,30670848,7929856,7995392,1212416,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨30605312,30670848,7929856,7995392,1114112,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent117) (right := parent123) (by decide +kernel) join117 join123

noncomputable def parent125 : Box := ⟨30605312,30670848,7864320,7995392,1114112,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent124) (by decide +kernel) join109 join124

noncomputable def parent126 : Box := ⟨30539776,30670848,7864320,7995392,1114112,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent108) (right := parent125) (by decide +kernel) join108 join125

noncomputable def parent127 : Box := ⟨30539776,30670848,7864320,7995392,917504,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent102) (right := parent126) (by decide +kernel) join102 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_2.J1

