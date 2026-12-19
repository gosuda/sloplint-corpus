import SqPack.Draft.W13Flat_32_62_4_G2

import SqPack.Draft.W13Flat_32_62_4_G3

import SqPack.Draft.W13Flat_32_62_4_G4

import SqPack.Draft.W13Flat_32_62_4_G5

import SqPack.Draft.W13Flat_32_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_32_62_4.J1

noncomputable def parent64 : Box := ⟨16908288,17039360,32505856,32768000,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨16777216,17039360,32505856,32768000,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨16777216,17039360,32505856,32768000,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent65) (by decide +kernel) J0.join50 join65

noncomputable def parent67 : Box := ⟨16777216,16908288,32768000,33030144,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨16973824,17039360,32768000,32833536,6750208,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨16973824,17039360,32768000,32899072,6750208,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨16908288,17039360,32768000,32899072,6750208,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨16908288,17039360,32768000,32899072,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨16908288,17039360,32768000,33030144,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨16777216,17039360,32768000,33030144,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨16777216,16908288,32768000,32899072,6946816,7143424⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨16842752,16908288,32768000,32899072,7143424,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨16777216,16908288,32768000,32899072,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨16777216,16908288,32768000,32899072,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨16777216,16908288,32899072,33030144,7143424,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨16777216,16908288,32899072,33030144,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨16777216,16908288,32768000,33030144,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨16973824,17039360,32768000,32899072,6946816,7143424⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨16908288,17039360,32768000,32899072,6946816,7143424⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨16973824,17039360,32768000,32899072,7143424,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨16908288,17039360,32768000,32899072,7143424,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨16908288,17039360,32768000,32899072,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨16908288,17039360,32899072,33030144,7143424,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨16908288,17039360,32899072,33030144,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent86) (by decide +kernel) B92.good join86

noncomputable def parent88 : Box := ⟨16908288,17039360,32768000,33030144,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨16777216,17039360,32768000,33030144,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent80) (right := parent88) (by decide +kernel) join80 join88

noncomputable def parent90 : Box := ⟨16777216,17039360,32768000,33030144,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent73) (right := parent89) (by decide +kernel) join73 join89

noncomputable def parent91 : Box := ⟨16777216,17039360,32505856,33030144,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent90) (by decide +kernel) join66 join90

noncomputable def parent92 : Box := ⟨17039360,17170432,32636928,32768000,6553600,6750208⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨17039360,17104896,32702464,32768000,6750208,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨17039360,17104896,32636928,32768000,6750208,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨17039360,17170432,32636928,32768000,6750208,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨17039360,17170432,32636928,32768000,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨17039360,17170432,32505856,32768000,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent96) (by decide +kernel) B95.good join96

noncomputable def parent98 : Box := ⟨17170432,17301504,32505856,32768000,6553600,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨17039360,17301504,32505856,32768000,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨17039360,17104896,32636928,32768000,6946816,7143424⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨17039360,17170432,32636928,32768000,6946816,7143424⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨17039360,17170432,32636928,32768000,6946816,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨17039360,17170432,32505856,32768000,6946816,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨17039360,17301504,32505856,32768000,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨17039360,17301504,32505856,32768000,6553600,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨17039360,17170432,32768000,32899072,6553600,6750208⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨17039360,17104896,32768000,32833536,6750208,6848512⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨17039360,17104896,32768000,32833536,6848512,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨17039360,17104896,32768000,32833536,6750208,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨17039360,17104896,32768000,32899072,6750208,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨17104896,17170432,32768000,32899072,6750208,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨17039360,17170432,32768000,32899072,6750208,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨17039360,17170432,32768000,32899072,6553600,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨17039360,17170432,32768000,33030144,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨17170432,17301504,32768000,33030144,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨17039360,17301504,32768000,33030144,6553600,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨17039360,17104896,32768000,32833536,6946816,7143424⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨17039360,17104896,32768000,32899072,6946816,7143424⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨17039360,17170432,32768000,32899072,6946816,7143424⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨17039360,17170432,32768000,32899072,6946816,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨17039360,17170432,32768000,33030144,6946816,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨17170432,17301504,32768000,33030144,6946816,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨17039360,17301504,32768000,33030144,6946816,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨17039360,17301504,32768000,33030144,6553600,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent116) (right := parent123) (by decide +kernel) join116 join123

noncomputable def parent125 : Box := ⟨17039360,17301504,32505856,33030144,6553600,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent124) (by decide +kernel) join105 join124

noncomputable def parent126 : Box := ⟨16777216,17301504,32505856,33030144,6553600,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent91) (right := parent125) (by decide +kernel) join91 join125

noncomputable def parent127 : Box := ⟨16777216,17301504,32505856,33030144,5767168,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent126) (by decide +kernel) J0.join40 join126

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_32_62_4.J1

