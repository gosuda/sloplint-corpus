import SqPack.Draft.W16Flat_42_23_4_G2

import SqPack.Draft.W16Flat_42_23_4_G3

import SqPack.Draft.W16Flat_42_23_4_G4

import SqPack.Draft.W16Flat_42_23_4_G5

import SqPack.Draft.W16Flat_42_23_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_23_4.J1

noncomputable def parent64 : Box := ⟨22020096,22282240,12320768,12582912,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨22020096,22282240,12058624,12582912,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨22282240,22413312,12058624,12189696,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨22282240,22413312,12189696,12320768,5767168,5963776⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨22347776,22413312,12189696,12320768,5963776,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨22282240,22413312,12189696,12320768,5963776,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨22282240,22413312,12189696,12320768,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨22282240,22413312,12058624,12320768,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨22478848,22544384,12058624,12124160,5767168,5963776⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨22478848,22544384,12124160,12189696,5767168,5865472⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨22478848,22544384,12124160,12189696,5865472,5963776⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨22478848,22544384,12124160,12189696,5767168,5963776⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨22478848,22544384,12058624,12189696,5767168,5963776⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨22413312,22544384,12058624,12189696,5767168,5963776⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent76) (by decide +kernel) B75.good join76

noncomputable def parent78 : Box := ⟨22478848,22544384,12058624,12124160,5963776,6062080⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨22478848,22544384,12058624,12124160,6062080,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨22478848,22544384,12058624,12124160,5963776,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨22478848,22544384,12124160,12189696,5963776,6062080⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨22478848,22544384,12124160,12189696,6062080,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨22478848,22544384,12124160,12189696,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨22478848,22544384,12058624,12189696,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨22413312,22544384,12058624,12189696,5963776,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent84) (by decide +kernel) B82.good join84

noncomputable def parent86 : Box := ⟨22413312,22544384,12058624,12189696,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent77) (right := parent85) (by decide +kernel) join77 join85

noncomputable def parent87 : Box := ⟨22413312,22478848,12189696,12255232,5767168,5963776⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨22413312,22478848,12255232,12320768,5767168,5865472⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨22446080,22478848,12255232,12320768,5865472,5963776⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨22413312,22478848,12255232,12320768,5865472,5963776⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent89) (by decide +kernel) B95.good join89

noncomputable def parent91 : Box := ⟨22413312,22478848,12255232,12320768,5767168,5963776⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨22413312,22478848,12189696,12320768,5767168,5963776⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨22478848,22511616,12189696,12255232,5767168,5865472⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨22478848,22544384,12189696,12255232,5767168,5865472⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨22478848,22544384,12189696,12255232,5865472,5963776⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨22478848,22544384,12189696,12255232,5767168,5963776⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨22478848,22544384,12255232,12320768,5767168,5865472⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨22478848,22511616,12255232,12320768,5865472,5963776⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨22478848,22544384,12255232,12320768,5865472,5963776⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B107.box) (by decide +kernel) join98 B107.good

noncomputable def parent100 : Box := ⟨22478848,22544384,12255232,12320768,5767168,5963776⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨22478848,22544384,12189696,12320768,5767168,5963776⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨22413312,22544384,12189696,12320768,5767168,5963776⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent92) (right := parent101) (by decide +kernel) join92 join101

noncomputable def parent103 : Box := ⟨22413312,22478848,12255232,12320768,5963776,6062080⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨22413312,22478848,12255232,12320768,5963776,6160384⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨22413312,22478848,12189696,12320768,5963776,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨22478848,22544384,12189696,12255232,5963776,6062080⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨22478848,22544384,12189696,12255232,5963776,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨22478848,22544384,12189696,12320768,5963776,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨22413312,22544384,12189696,12320768,5963776,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨22413312,22544384,12189696,12320768,5767168,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

noncomputable def parent111 : Box := ⟨22413312,22544384,12058624,12320768,5767168,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent110) (by decide +kernel) join86 join110

noncomputable def parent112 : Box := ⟨22282240,22544384,12058624,12320768,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent71) (right := parent111) (by decide +kernel) join71 join111

noncomputable def parent113 : Box := ⟨22282240,22413312,12189696,12320768,6160384,6356992⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨22282240,22413312,12189696,12320768,6160384,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨22282240,22413312,12058624,12320768,6160384,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨22413312,22478848,12058624,12189696,6160384,6356992⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨22478848,22544384,12058624,12124160,6160384,6258688⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨22478848,22544384,12058624,12124160,6258688,6356992⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨22478848,22544384,12058624,12124160,6160384,6356992⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨22478848,22544384,12124160,12189696,6160384,6258688⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨22478848,22544384,12124160,12189696,6258688,6356992⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨22478848,22544384,12124160,12189696,6160384,6356992⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨22478848,22544384,12058624,12189696,6160384,6356992⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨22413312,22544384,12058624,12189696,6160384,6356992⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent116) (right := parent123) (by decide +kernel) join116 join123

noncomputable def parent125 : Box := ⟨22478848,22544384,12058624,12124160,6356992,6455296⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨22478848,22544384,12058624,12124160,6356992,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B133.box) (by decide +kernel) join125 B133.good

noncomputable def parent127 : Box := ⟨22478848,22544384,12124160,12189696,6356992,6553600⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_42_23_4.J1

