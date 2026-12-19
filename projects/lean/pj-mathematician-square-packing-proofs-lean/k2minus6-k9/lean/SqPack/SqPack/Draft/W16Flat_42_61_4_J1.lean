import SqPack.Draft.W16Flat_42_61_4_G2

import SqPack.Draft.W16Flat_42_61_4_G3

import SqPack.Draft.W16Flat_42_61_4_G4

import SqPack.Draft.W16Flat_42_61_4_G5

import SqPack.Draft.W16Flat_42_61_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_61_4.J1

noncomputable def parent64 : Box := ⟨22282240,22413312,32243712,32374784,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨22282240,22413312,32243712,32374784,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨22282240,22413312,32374784,32505856,5767168,5963776⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨22282240,22413312,32374784,32505856,5963776,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨22282240,22413312,32374784,32505856,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨22282240,22413312,32243712,32505856,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨22413312,22478848,32243712,32374784,5767168,5963776⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨22478848,22544384,32243712,32309248,5865472,5963776⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨22478848,22544384,32243712,32309248,5767168,5963776⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨22478848,22544384,32309248,32374784,5865472,5963776⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨22478848,22544384,32309248,32374784,5767168,5963776⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨22478848,22544384,32243712,32374784,5767168,5963776⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨22413312,22544384,32243712,32374784,5767168,5963776⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨22413312,22478848,32243712,32309248,5963776,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨22413312,22478848,32309248,32374784,5963776,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨22413312,22478848,32243712,32374784,5963776,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨22478848,22544384,32243712,32309248,5963776,6062080⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨22478848,22544384,32243712,32309248,6062080,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨22478848,22544384,32243712,32309248,5963776,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨22478848,22544384,32309248,32374784,5963776,6062080⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨22478848,22544384,32309248,32374784,6062080,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨22478848,22544384,32309248,32374784,5963776,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨22478848,22544384,32243712,32374784,5963776,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨22413312,22544384,32243712,32374784,5963776,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨22413312,22544384,32243712,32374784,5767168,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent76) (right := parent87) (by decide +kernel) join76 join87

noncomputable def parent89 : Box := ⟨22478848,22544384,32374784,32440320,5767168,5963776⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨22478848,22544384,32374784,32505856,5767168,5963776⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨22413312,22544384,32374784,32505856,5767168,5963776⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨22478848,22544384,32374784,32440320,5963776,6062080⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨22478848,22544384,32374784,32440320,5963776,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B101.box) (by decide +kernel) join92 B101.good

noncomputable def parent94 : Box := ⟨22478848,22544384,32374784,32505856,5963776,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B102.box) (by decide +kernel) join93 B102.good

noncomputable def parent95 : Box := ⟨22413312,22544384,32374784,32505856,5963776,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨22413312,22544384,32374784,32505856,5767168,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨22413312,22544384,32243712,32505856,5767168,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent96) (by decide +kernel) join88 join96

noncomputable def parent98 : Box := ⟨22282240,22544384,32243712,32505856,5767168,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent69) (right := parent97) (by decide +kernel) join69 join97

noncomputable def parent99 : Box := ⟨22282240,22413312,32243712,32374784,6160384,6356992⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨22282240,22413312,32243712,32374784,6356992,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨22282240,22413312,32243712,32374784,6160384,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨22282240,22413312,32374784,32505856,6160384,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨22282240,22413312,32243712,32505856,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨22413312,22478848,32243712,32374784,6160384,6356992⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨22478848,22544384,32243712,32374784,6160384,6356992⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨22413312,22544384,32243712,32374784,6160384,6356992⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨22413312,22544384,32243712,32374784,6160384,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨22413312,22544384,32374784,32505856,6160384,6356992⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨22413312,22544384,32374784,32505856,6160384,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨22413312,22544384,32243712,32505856,6160384,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨22282240,22544384,32243712,32505856,6160384,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent103) (right := parent110) (by decide +kernel) join103 join110

noncomputable def parent112 : Box := ⟨22282240,22544384,32243712,32505856,5767168,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent98) (right := parent111) (by decide +kernel) join98 join111

noncomputable def parent113 : Box := ⟨22282240,22544384,31981568,32505856,5767168,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent112) (by decide +kernel) J0.join62 join112

noncomputable def parent114 : Box := ⟨22020096,22544384,31981568,32505856,5767168,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent113) (by decide +kernel) J0.join42 join113

noncomputable def parent115 : Box := ⟨22020096,22151168,31981568,32112640,6553600,6750208⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨22020096,22151168,31981568,32112640,6750208,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨22020096,22151168,31981568,32112640,6553600,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨22020096,22151168,32112640,32243712,6750208,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨22020096,22151168,32112640,32243712,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨22020096,22151168,31981568,32243712,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨22151168,22282240,31981568,32112640,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨22216704,22282240,32112640,32243712,6750208,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨22151168,22282240,32112640,32243712,6750208,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨22151168,22282240,32112640,32243712,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨22151168,22282240,31981568,32243712,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨22020096,22282240,31981568,32243712,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent120) (right := parent125) (by decide +kernel) join120 join125

noncomputable def parent127 : Box := ⟨22020096,22151168,31981568,32112640,6946816,7143424⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_42_61_4.J1

