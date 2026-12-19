import SqPack.Draft.W13Flat_62_52_4_G2

import SqPack.Draft.W13Flat_62_52_4_G3

import SqPack.Draft.W13Flat_62_52_4_G4

import SqPack.Draft.W13Flat_62_52_4_G5

import SqPack.Draft.W13Flat_62_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_52_4.J1

noncomputable def parent64 : Box := ⟨32505856,32768000,27525120,27787264,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨32505856,32768000,27525120,27787264,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨32505856,32768000,27262976,27787264,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨32768000,32899072,27262976,27525120,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨32899072,33030144,27262976,27394048,5767168,5963776⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨32964608,33030144,27262976,27394048,5963776,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨32899072,33030144,27262976,27394048,5963776,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨32899072,33030144,27262976,27394048,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨32899072,33030144,27262976,27525120,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨32768000,33030144,27262976,27525120,5767168,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨32768000,32899072,27262976,27525120,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨32964608,33030144,27262976,27394048,6160384,6356992⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨32899072,33030144,27262976,27394048,6160384,6356992⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨32899072,33030144,27262976,27394048,6356992,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨32899072,33030144,27262976,27394048,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨32899072,33030144,27262976,27525120,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨32768000,33030144,27262976,27525120,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨32768000,33030144,27262976,27525120,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent73) (right := parent80) (by decide +kernel) join73 join80

noncomputable def parent82 : Box := ⟨32768000,32899072,27525120,27787264,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨32899072,33030144,27525120,27787264,5767168,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨32768000,33030144,27525120,27787264,5767168,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨32768000,32899072,27525120,27787264,6160384,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨32899072,33030144,27525120,27787264,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨32768000,33030144,27525120,27787264,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨32768000,33030144,27525120,27787264,5767168,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨32768000,33030144,27262976,27787264,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨32505856,33030144,27262976,27787264,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent66) (right := parent89) (by decide +kernel) join66 join89

noncomputable def parent91 : Box := ⟨32505856,32571392,27262976,27394048,6553600,6750208⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨32505856,32636928,27262976,27394048,6553600,6750208⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨32505856,32636928,27262976,27394048,6750208,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨32505856,32636928,27262976,27394048,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨32505856,32636928,27262976,27525120,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨32636928,32768000,27262976,27394048,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨32636928,32768000,27262976,27525120,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨32505856,32768000,27262976,27525120,6553600,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨32505856,32571392,27262976,27394048,6946816,7143424⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨32571392,32636928,27262976,27394048,6946816,7143424⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨32505856,32636928,27262976,27394048,6946816,7143424⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨32505856,32571392,27262976,27394048,7143424,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨32505856,32636928,27262976,27394048,7143424,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨32505856,32636928,27262976,27394048,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨32505856,32636928,27394048,27525120,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨32505856,32636928,27262976,27525120,6946816,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨32636928,32768000,27262976,27394048,7143424,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨32636928,32768000,27262976,27394048,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨32636928,32768000,27394048,27525120,6946816,7143424⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨32636928,32768000,27394048,27525120,6946816,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨32636928,32768000,27262976,27525120,6946816,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨32505856,32768000,27262976,27525120,6946816,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent106) (right := parent111) (by decide +kernel) join106 join111

noncomputable def parent113 : Box := ⟨32505856,32768000,27262976,27525120,6553600,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent98) (right := parent112) (by decide +kernel) join98 join112

noncomputable def parent114 : Box := ⟨32636928,32768000,27525120,27787264,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨32505856,32768000,27525120,27787264,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨32505856,32768000,27525120,27787264,6946816,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨32505856,32768000,27525120,27787264,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨32505856,32768000,27262976,27787264,6553600,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent117) (by decide +kernel) join113 join117

noncomputable def parent119 : Box := ⟨32768000,32899072,27394048,27525120,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨32768000,32899072,27262976,27525120,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨32899072,33030144,27262976,27525120,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨32768000,33030144,27262976,27525120,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨32768000,32899072,27262976,27525120,6946816,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨32899072,33030144,27262976,27525120,6946816,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨32768000,33030144,27262976,27525120,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨32768000,33030144,27262976,27525120,6553600,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨32768000,32899072,27525120,27787264,6553600,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_62_52_4.J1

