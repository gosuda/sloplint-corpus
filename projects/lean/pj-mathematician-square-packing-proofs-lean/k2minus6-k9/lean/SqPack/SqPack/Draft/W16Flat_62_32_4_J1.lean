import SqPack.Draft.W16Flat_62_32_4_G2

import SqPack.Draft.W16Flat_62_32_4_G3

import SqPack.Draft.W16Flat_62_32_4_G4

import SqPack.Draft.W16Flat_62_32_4_G5

import SqPack.Draft.W16Flat_62_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_32_4.J1

noncomputable def parent64 : Box := ⟨32964608,33030144,17104896,17170432,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨32964608,33030144,17039360,17170432,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨32899072,33030144,17039360,17170432,5963776,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨32899072,33030144,17039360,17170432,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨32899072,33030144,17039360,17301504,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨32768000,33030144,17039360,17301504,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent68) (by decide +kernel) B63.good join68

noncomputable def parent70 : Box := ⟨32768000,32899072,17039360,17301504,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨32964608,33030144,17039360,17104896,6160384,6258688⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨32964608,33030144,17039360,17104896,6258688,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨32964608,33030144,17039360,17104896,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨32964608,33030144,17104896,17170432,6160384,6356992⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨32964608,33030144,17039360,17170432,6160384,6356992⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨32899072,33030144,17039360,17170432,6160384,6356992⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨32964608,33030144,17039360,17170432,6356992,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨32899072,33030144,17039360,17170432,6356992,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨32899072,33030144,17039360,17170432,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨32899072,33030144,17170432,17301504,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨32899072,33030144,17039360,17301504,6160384,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨32768000,33030144,17039360,17301504,6160384,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent70) (right := parent81) (by decide +kernel) join70 join81

noncomputable def parent83 : Box := ⟨32768000,33030144,17039360,17301504,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent69) (right := parent82) (by decide +kernel) join69 join82

noncomputable def parent84 : Box := ⟨32768000,33030144,16777216,17301504,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent83) (by decide +kernel) J0.join59 join83

noncomputable def parent85 : Box := ⟨32505856,33030144,16777216,17301504,5767168,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent20) (right := parent84) (by decide +kernel) J0.join20 join84

noncomputable def parent86 : Box := ⟨32505856,32571392,16777216,16908288,6553600,6750208⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨32505856,32636928,16777216,16908288,6553600,6750208⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨32505856,32636928,16777216,16908288,6750208,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨32505856,32636928,16777216,16908288,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨32505856,32636928,16908288,17039360,6750208,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨32505856,32636928,16908288,17039360,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨32505856,32636928,16777216,17039360,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨32636928,32768000,16777216,16908288,6553600,6750208⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨32702464,32768000,16777216,16908288,6750208,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨32636928,32768000,16777216,16908288,6750208,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨32636928,32768000,16777216,16908288,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨32636928,32768000,16908288,17039360,6553600,6750208⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨32702464,32768000,16908288,17039360,6750208,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨32636928,32768000,16908288,17039360,6750208,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨32636928,32768000,16908288,17039360,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨32636928,32768000,16777216,17039360,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨32505856,32768000,16777216,17039360,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent92) (right := parent101) (by decide +kernel) join92 join101

noncomputable def parent103 : Box := ⟨32505856,32636928,16777216,16908288,6946816,7143424⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨32505856,32636928,16777216,16908288,7143424,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨32505856,32636928,16777216,16908288,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨32505856,32636928,16908288,17039360,6946816,7143424⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨32505856,32636928,16908288,17039360,6946816,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨32505856,32636928,16777216,17039360,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨32636928,32768000,16777216,16908288,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨32702464,32768000,16973824,17039360,6946816,7143424⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨32702464,32768000,16908288,17039360,6946816,7143424⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent110) (by decide +kernel) B116.good join110

noncomputable def parent112 : Box := ⟨32636928,32768000,16908288,17039360,6946816,7143424⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨32636928,32768000,16908288,17039360,7143424,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨32636928,32768000,16908288,17039360,6946816,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨32636928,32768000,16777216,17039360,6946816,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent114) (by decide +kernel) join109 join114

noncomputable def parent116 : Box := ⟨32505856,32768000,16777216,17039360,6946816,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent108) (right := parent115) (by decide +kernel) join108 join115

noncomputable def parent117 : Box := ⟨32505856,32768000,16777216,17039360,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent102) (right := parent116) (by decide +kernel) join102 join116

noncomputable def parent118 : Box := ⟨32702464,32768000,17039360,17170432,6750208,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨32636928,32768000,17039360,17170432,6750208,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent118) (by decide +kernel) B123.good join118

noncomputable def parent120 : Box := ⟨32636928,32768000,17039360,17170432,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨32636928,32768000,17039360,17301504,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨32505856,32768000,17039360,17301504,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent121) (by decide +kernel) B121.good join121

noncomputable def parent123 : Box := ⟨32505856,32636928,17039360,17301504,6946816,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨32735232,32768000,17039360,17104896,6946816,7045120⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨32702464,32768000,17039360,17104896,6946816,7045120⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent124) (by decide +kernel) B130.good join124

noncomputable def parent126 : Box := ⟨32702464,32768000,17039360,17104896,7045120,7143424⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨32702464,32768000,17039360,17104896,6946816,7143424⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_32_4.J1

