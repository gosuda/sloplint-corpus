import SqPack.Draft.R19Flat_42_23_4_G2

import SqPack.Draft.R19Flat_42_23_4_G3

import SqPack.Draft.R19Flat_42_23_4_G4

import SqPack.Draft.R19Flat_42_23_4_G5

import SqPack.Draft.R19Flat_42_23_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_23_4.J1

noncomputable def parent64 : Box := ⟨22511616,22544384,12124160,12189696,5865472,5963776⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨22478848,22544384,12124160,12189696,5865472,5963776⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨22478848,22544384,12124160,12189696,5767168,5963776⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨22478848,22544384,12058624,12189696,5767168,5963776⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨22413312,22544384,12058624,12189696,5767168,5963776⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨22478848,22544384,12058624,12124160,5963776,6062080⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨22478848,22544384,12058624,12124160,6062080,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨22478848,22544384,12058624,12124160,5963776,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨22478848,22544384,12124160,12189696,5963776,6062080⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨22478848,22544384,12124160,12189696,6062080,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨22478848,22544384,12124160,12189696,5963776,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨22478848,22544384,12058624,12189696,5963776,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨22413312,22544384,12058624,12189696,5963776,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent75) (by decide +kernel) B73.good join75

noncomputable def parent77 : Box := ⟨22413312,22544384,12058624,12189696,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨22413312,22478848,12255232,12320768,5767168,5865472⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨22413312,22478848,12255232,12320768,5865472,5963776⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨22413312,22478848,12255232,12320768,5767168,5963776⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨22413312,22478848,12189696,12320768,5767168,5963776⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨22478848,22544384,12189696,12255232,5767168,5865472⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨22478848,22544384,12189696,12255232,5865472,5963776⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨22478848,22544384,12189696,12255232,5767168,5963776⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨22478848,22544384,12255232,12320768,5767168,5865472⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨22478848,22544384,12255232,12320768,5865472,5963776⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨22478848,22544384,12255232,12320768,5767168,5963776⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨22478848,22544384,12189696,12320768,5767168,5963776⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨22413312,22544384,12189696,12320768,5767168,5963776⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨22413312,22478848,12255232,12320768,5963776,6062080⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨22413312,22478848,12255232,12320768,5963776,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨22413312,22478848,12189696,12320768,5963776,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨22478848,22544384,12189696,12255232,5963776,6062080⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨22478848,22544384,12189696,12255232,5963776,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨22478848,22544384,12189696,12320768,5963776,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B102.box) (by decide +kernel) join94 B102.good

noncomputable def parent96 : Box := ⟨22413312,22544384,12189696,12320768,5963776,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨22413312,22544384,12189696,12320768,5767168,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent89) (right := parent96) (by decide +kernel) join89 join96

noncomputable def parent98 : Box := ⟨22413312,22544384,12058624,12320768,5767168,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent97) (by decide +kernel) join77 join97

noncomputable def parent99 : Box := ⟨22282240,22544384,12058624,12320768,5767168,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent98) (by decide +kernel) J0.join63 join98

noncomputable def parent100 : Box := ⟨22282240,22413312,12058624,12189696,6160384,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨22282240,22413312,12189696,12320768,6160384,6356992⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨22282240,22413312,12189696,12320768,6160384,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨22282240,22413312,12058624,12320768,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨22478848,22544384,12058624,12124160,6160384,6258688⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨22478848,22544384,12058624,12124160,6258688,6356992⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨22478848,22544384,12058624,12124160,6160384,6356992⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨22478848,22544384,12124160,12189696,6160384,6258688⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨22478848,22544384,12124160,12189696,6258688,6356992⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨22478848,22544384,12124160,12189696,6160384,6356992⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨22478848,22544384,12058624,12189696,6160384,6356992⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨22413312,22544384,12058624,12189696,6160384,6356992⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent110) (by decide +kernel) B108.good join110

noncomputable def parent112 : Box := ⟨22478848,22544384,12058624,12124160,6356992,6455296⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨22478848,22544384,12058624,12124160,6356992,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨22478848,22544384,12058624,12189696,6356992,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨22413312,22544384,12058624,12189696,6356992,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨22413312,22544384,12058624,12189696,6160384,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨22478848,22544384,12189696,12320768,6160384,6356992⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨22413312,22544384,12189696,12320768,6160384,6356992⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨22413312,22544384,12189696,12320768,6356992,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨22413312,22544384,12189696,12320768,6160384,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨22413312,22544384,12058624,12320768,6160384,6553600⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent120) (by decide +kernel) join116 join120

noncomputable def parent122 : Box := ⟨22282240,22544384,12058624,12320768,6160384,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent103) (right := parent121) (by decide +kernel) join103 join121

noncomputable def parent123 : Box := ⟨22282240,22544384,12058624,12320768,5767168,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent99) (right := parent122) (by decide +kernel) join99 join122

noncomputable def parent124 : Box := ⟨22282240,22413312,12320768,12451840,5963776,6160384⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨22282240,22413312,12320768,12451840,5767168,6160384⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨22282240,22413312,12320768,12582912,5767168,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨22478848,22544384,12320768,12386304,5767168,5865472⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_42_23_4.J1

