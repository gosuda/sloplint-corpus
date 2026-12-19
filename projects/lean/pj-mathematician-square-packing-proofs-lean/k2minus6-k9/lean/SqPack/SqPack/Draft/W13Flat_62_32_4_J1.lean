import SqPack.Draft.W13Flat_62_32_4_G2

import SqPack.Draft.W13Flat_62_32_4_G3

import SqPack.Draft.W13Flat_62_32_4_G4

import SqPack.Draft.W13Flat_62_32_4_G5

import SqPack.Draft.W13Flat_62_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_32_4.J1

noncomputable def parent64 : Box := ⟨32964608,33030144,17039360,17104896,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨32964608,33030144,17104896,17170432,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨32964608,33030144,17039360,17170432,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨32899072,33030144,17039360,17170432,6160384,6356992⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨32964608,33030144,17039360,17170432,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨32899072,33030144,17039360,17170432,6356992,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨32899072,33030144,17039360,17170432,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨32899072,33030144,17170432,17301504,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨32899072,33030144,17039360,17301504,6160384,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨32768000,33030144,17039360,17301504,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent72) (by decide +kernel) J0.join61 join72

noncomputable def parent74 : Box := ⟨32768000,33030144,17039360,17301504,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent73) (by decide +kernel) J0.join60 join73

noncomputable def parent75 : Box := ⟨32768000,33030144,16777216,17301504,5767168,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent74) (by decide +kernel) J0.join52 join74

noncomputable def parent76 : Box := ⟨32505856,33030144,16777216,17301504,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent20) (right := parent75) (by decide +kernel) J0.join20 join75

noncomputable def parent77 : Box := ⟨32571392,32636928,16777216,16908288,6553600,6750208⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨32505856,32636928,16777216,16908288,6553600,6750208⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨32505856,32571392,16777216,16908288,6750208,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨32505856,32636928,16777216,16908288,6750208,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨32505856,32636928,16777216,16908288,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨32505856,32636928,16908288,17039360,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨32505856,32636928,16777216,17039360,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨32636928,32768000,16777216,16908288,6553600,6750208⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨32636928,32702464,16777216,16908288,6750208,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨32636928,32768000,16777216,16908288,6750208,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨32636928,32768000,16777216,16908288,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨32636928,32768000,16908288,17039360,6553600,6750208⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨32702464,32768000,16908288,17039360,6750208,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨32636928,32768000,16908288,17039360,6750208,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨32636928,32768000,16908288,17039360,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨32636928,32768000,16777216,17039360,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨32505856,32768000,16777216,17039360,6553600,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent83) (right := parent92) (by decide +kernel) join83 join92

noncomputable def parent94 : Box := ⟨32505856,32571392,16777216,16908288,6946816,7143424⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨32505856,32636928,16777216,16908288,6946816,7143424⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨32505856,32636928,16777216,16908288,7143424,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨32505856,32636928,16777216,16908288,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨32505856,32636928,16908288,17039360,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨32505856,32636928,16777216,17039360,6946816,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨32702464,32768000,16908288,17039360,6946816,7143424⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨32636928,32768000,16908288,17039360,6946816,7143424⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨32636928,32768000,16908288,17039360,6946816,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨32636928,32768000,16777216,17039360,6946816,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨32505856,32768000,16777216,17039360,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨32505856,32768000,16777216,17039360,6553600,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent93) (right := parent104) (by decide +kernel) join93 join104

noncomputable def parent106 : Box := ⟨32702464,32768000,17039360,17170432,6750208,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨32636928,32768000,17039360,17170432,6750208,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent106) (by decide +kernel) B111.good join106

noncomputable def parent108 : Box := ⟨32636928,32768000,17039360,17170432,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨32636928,32768000,17039360,17301504,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨32505856,32768000,17039360,17301504,6553600,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent109) (by decide +kernel) B109.good join109

noncomputable def parent111 : Box := ⟨32505856,32636928,17039360,17301504,6946816,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨32702464,32768000,17039360,17104896,6946816,7143424⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨32702464,32768000,17039360,17170432,6946816,7143424⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨32636928,32768000,17039360,17170432,6946816,7143424⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨32636928,32768000,17039360,17170432,7143424,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨32636928,32768000,17039360,17170432,6946816,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨32636928,32768000,17039360,17301504,6946816,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨32505856,32768000,17039360,17301504,6946816,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨32505856,32768000,17039360,17301504,6553600,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent110) (right := parent118) (by decide +kernel) join110 join118

noncomputable def parent120 : Box := ⟨32505856,32768000,16777216,17301504,6553600,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent119) (by decide +kernel) join105 join119

noncomputable def parent121 : Box := ⟨32768000,32899072,16777216,16908288,6553600,6750208⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨32768000,32899072,16777216,16908288,6750208,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨32768000,32899072,16777216,16908288,6553600,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨32768000,32833536,16908288,17039360,6553600,6750208⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨32768000,32899072,16908288,17039360,6553600,6750208⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨32768000,32833536,16908288,17039360,6750208,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨32768000,32899072,16908288,17039360,6750208,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_62_32_4.J1

