import SqPack.Draft.W16Flat_23_47_4_G2

import SqPack.Draft.W16Flat_23_47_4_G3

import SqPack.Draft.W16Flat_23_47_4_G4

import SqPack.Draft.W16Flat_23_47_4_G5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_47_4.J1

noncomputable def parent64 : Box := ⟨12058624,12189696,24641536,24772608,5767168,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent65 : Box := ⟨12058624,12124160,24772608,24838144,5767168,5963776⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨12058624,12124160,24838144,24903680,5767168,5865472⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨12058624,12124160,24838144,24903680,5865472,5963776⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨12058624,12124160,24838144,24903680,5767168,5963776⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨12058624,12124160,24772608,24903680,5767168,5963776⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨12058624,12189696,24772608,24903680,5767168,5963776⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨12058624,12189696,24772608,24903680,5963776,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨12058624,12189696,24772608,24903680,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨12058624,12189696,24641536,24903680,5767168,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent72) (by decide +kernel) join64 join72

noncomputable def parent74 : Box := ⟨12189696,12320768,24641536,24772608,5767168,5963776⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨12189696,12320768,24641536,24772608,5767168,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨12189696,12320768,24772608,24903680,5767168,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨12189696,12320768,24641536,24903680,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨12058624,12320768,24641536,24903680,5767168,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨12058624,12189696,24772608,24903680,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨12058624,12189696,24641536,24903680,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨12189696,12320768,24772608,24903680,6160384,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨12189696,12320768,24641536,24903680,6160384,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨12058624,12320768,24641536,24903680,6160384,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨12058624,12320768,24641536,24903680,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨12058624,12189696,24903680,25034752,5767168,5963776⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨12058624,12189696,24903680,25034752,5963776,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨12058624,12189696,24903680,25034752,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨12058624,12189696,24903680,25165824,5767168,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨12058624,12320768,24903680,25165824,5767168,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨12058624,12124160,24903680,25034752,6160384,6356992⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨12058624,12189696,24903680,25034752,6160384,6356992⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨12058624,12189696,24903680,25034752,6356992,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨12058624,12189696,24903680,25034752,6160384,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨12058624,12124160,25034752,25165824,6160384,6356992⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨12058624,12189696,25034752,25165824,6160384,6356992⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨12058624,12124160,25034752,25165824,6356992,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨12058624,12189696,25034752,25165824,6356992,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨12058624,12189696,25034752,25165824,6160384,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨12058624,12189696,24903680,25165824,6160384,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨12189696,12320768,24903680,25034752,6356992,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨12189696,12320768,24903680,25034752,6160384,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨12189696,12320768,24903680,25165824,6160384,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨12058624,12320768,24903680,25165824,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨12058624,12320768,24903680,25165824,5767168,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent89) (right := parent103) (by decide +kernel) join89 join103

noncomputable def parent105 : Box := ⟨12058624,12320768,24641536,25165824,5767168,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent104) (by decide +kernel) join84 join104

noncomputable def parent106 : Box := ⟨12320768,12582912,24641536,24903680,5767168,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent107 : Box := ⟨12320768,12451840,24641536,24903680,6160384,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨12451840,12582912,24641536,24772608,6160384,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨12451840,12582912,24641536,24903680,6160384,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨12320768,12582912,24641536,24903680,6160384,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨12320768,12582912,24641536,24903680,5767168,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨12320768,12582912,24903680,25165824,6160384,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨12320768,12582912,24903680,25165824,5767168,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨12320768,12582912,24641536,25165824,5767168,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨12058624,12582912,24641536,25165824,5767168,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent105) (right := parent114) (by decide +kernel) join105 join114

noncomputable def parent116 : Box := ⟨12058624,12320768,24641536,24903680,6553600,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨12058624,12320768,24641536,24903680,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨12058624,12124160,25034752,25165824,6553600,6750208⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨12058624,12189696,25034752,25165824,6553600,6750208⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨12058624,12189696,25034752,25165824,6750208,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨12058624,12189696,25034752,25165824,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨12058624,12189696,24903680,25165824,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent121) (by decide +kernel) B121.good join121

noncomputable def parent123 : Box := ⟨12189696,12320768,24903680,25034752,6553600,6750208⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨12255232,12320768,24903680,25034752,6750208,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨12189696,12320768,24903680,25034752,6750208,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent124) (by decide +kernel) B129.good join124

noncomputable def parent126 : Box := ⟨12189696,12320768,24903680,25034752,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨12189696,12320768,25034752,25165824,6750208,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_23_47_4.J1

