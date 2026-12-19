import SqPack.Draft.W16Flat_43_31_4_G2

import SqPack.Draft.W16Flat_43_31_4_G3

import SqPack.Draft.W16Flat_43_31_4_G4

import SqPack.Draft.W16Flat_43_31_4_G5

import SqPack.Draft.W16Flat_43_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_31_4.J1

noncomputable def parent64 : Box := ⟨22544384,22675456,16252928,16384000,6356992,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨22544384,22675456,16252928,16384000,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨22544384,22675456,16384000,16515072,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨22544384,22609920,16384000,16515072,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨22544384,22675456,16384000,16515072,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨22544384,22675456,16384000,16515072,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨22544384,22675456,16252928,16515072,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨22675456,22740992,16252928,16384000,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨22675456,22806528,16252928,16384000,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨22675456,22806528,16252928,16384000,6356992,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨22675456,22806528,16252928,16384000,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨22675456,22806528,16384000,16515072,6160384,6356992⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨22675456,22806528,16384000,16515072,6356992,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨22675456,22806528,16384000,16515072,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨22675456,22806528,16252928,16515072,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨22544384,22806528,16252928,16515072,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent70) (right := parent78) (by decide +kernel) join70 join78

noncomputable def parent80 : Box := ⟨22544384,22806528,16252928,16515072,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent79) (by decide +kernel) J0.join50 join79

noncomputable def parent81 : Box := ⟨22544384,22675456,16515072,16646144,5767168,5963776⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨22544384,22675456,16515072,16646144,5963776,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨22544384,22675456,16515072,16646144,5767168,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨22544384,22675456,16646144,16777216,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨22544384,22675456,16646144,16777216,5767168,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨22544384,22675456,16515072,16777216,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨22544384,22806528,16515072,16777216,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨22544384,22609920,16580608,16646144,6160384,6356992⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨22544384,22609920,16515072,16646144,6160384,6356992⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨22544384,22675456,16515072,16646144,6160384,6356992⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨22544384,22609920,16515072,16646144,6356992,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨22544384,22675456,16515072,16646144,6356992,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨22544384,22675456,16515072,16646144,6160384,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨22544384,22609920,16646144,16711680,6258688,6356992⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨22544384,22609920,16646144,16711680,6160384,6356992⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨22544384,22609920,16646144,16777216,6160384,6356992⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨22544384,22675456,16646144,16777216,6160384,6356992⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨22544384,22609920,16646144,16711680,6356992,6455296⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨22544384,22609920,16646144,16711680,6356992,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨22544384,22609920,16711680,16777216,6356992,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨22544384,22609920,16646144,16777216,6356992,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨22544384,22675456,16646144,16777216,6356992,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨22544384,22675456,16646144,16777216,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨22544384,22675456,16515072,16777216,6160384,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent103) (by decide +kernel) join93 join103

noncomputable def parent105 : Box := ⟨22675456,22806528,16515072,16777216,6160384,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨22544384,22806528,16515072,16777216,6160384,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨22544384,22806528,16515072,16777216,5767168,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent87) (right := parent106) (by decide +kernel) join87 join106

noncomputable def parent108 : Box := ⟨22544384,22806528,16252928,16777216,5767168,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent107) (by decide +kernel) join80 join107

noncomputable def parent109 : Box := ⟨22806528,22872064,16252928,16384000,5767168,5963776⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent110 : Box := ⟨22806528,22937600,16252928,16384000,5767168,5963776⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨22806528,22937600,16252928,16384000,5963776,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨22806528,22937600,16252928,16384000,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨22806528,22937600,16384000,16515072,5767168,6160384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨22806528,22937600,16252928,16515072,5767168,6160384⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨22937600,23068672,16384000,16515072,5963776,6160384⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨22937600,23068672,16384000,16515072,5767168,6160384⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨22937600,23068672,16252928,16515072,5767168,6160384⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent116) (by decide +kernel) B118.good join116

noncomputable def parent118 : Box := ⟨22806528,23068672,16252928,16515072,5767168,6160384⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨22806528,22937600,16384000,16515072,6160384,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨22806528,22937600,16252928,16515072,6160384,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨22937600,23068672,16384000,16515072,6160384,6356992⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨22937600,23068672,16384000,16515072,6160384,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨22937600,23068672,16252928,16515072,6160384,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨22806528,23068672,16252928,16515072,6160384,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨22806528,23068672,16252928,16515072,5767168,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent118) (right := parent124) (by decide +kernel) join118 join124

noncomputable def parent126 : Box := ⟨22806528,22937600,16515072,16777216,5767168,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨23003136,23068672,16515072,16580608,5865472,5963776⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_43_31_4.J1

