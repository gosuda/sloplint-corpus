import SqPack.Draft.W16Flat_32_46_4_G2

import SqPack.Draft.W16Flat_32_46_4_G3

import SqPack.Draft.W16Flat_32_46_4_G4

import SqPack.Draft.W16Flat_32_46_4_G5

import SqPack.Draft.W16Flat_32_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_46_4.J1

noncomputable def parent64 : Box := ⟨16777216,16908288,24510464,24641536,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨16777216,16842752,24510464,24576000,6356992,6455296⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨16777216,16842752,24510464,24576000,6455296,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨16777216,16842752,24510464,24576000,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨16809984,16842752,24576000,24641536,6356992,6455296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨16777216,16842752,24576000,24641536,6356992,6455296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨16777216,16842752,24576000,24641536,6455296,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨16777216,16842752,24576000,24641536,6356992,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨16777216,16842752,24510464,24641536,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨16842752,16908288,24510464,24641536,6356992,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨16777216,16908288,24510464,24641536,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨16777216,16908288,24510464,24641536,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent64) (right := parent74) (by decide +kernel) join64 join74

noncomputable def parent76 : Box := ⟨16777216,16908288,24379392,24641536,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent75) (by decide +kernel) J0.join54 join75

noncomputable def parent77 : Box := ⟨16908288,17039360,24510464,24641536,6160384,6356992⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨16908288,17039360,24510464,24641536,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨16908288,17039360,24379392,24641536,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨16777216,17039360,24379392,24641536,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨16777216,17039360,24379392,24641536,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent80) (by decide +kernel) J0.join52 join80

noncomputable def parent82 : Box := ⟨16777216,17039360,24117248,24641536,5767168,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent81) (by decide +kernel) J0.join35 join81

noncomputable def parent83 : Box := ⟨17039360,17104896,24510464,24641536,5767168,5963776⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨17104896,17170432,24576000,24641536,5865472,5963776⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨17104896,17170432,24576000,24641536,5767168,5963776⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent84) (by decide +kernel) B90.good join84

noncomputable def parent86 : Box := ⟨17104896,17170432,24510464,24641536,5767168,5963776⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨17039360,17170432,24510464,24641536,5767168,5963776⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨17039360,17104896,24576000,24641536,5963776,6062080⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨17039360,17104896,24576000,24641536,6062080,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨17039360,17104896,24576000,24641536,5963776,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨17039360,17104896,24510464,24641536,5963776,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨17104896,17170432,24576000,24641536,5963776,6062080⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨17104896,17170432,24576000,24641536,5963776,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B101.box) (by decide +kernel) join92 B101.good

noncomputable def parent94 : Box := ⟨17104896,17170432,24510464,24641536,5963776,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨17039360,17170432,24510464,24641536,5963776,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨17039360,17170432,24510464,24641536,5767168,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent87) (right := parent95) (by decide +kernel) join87 join95

noncomputable def parent97 : Box := ⟨17039360,17170432,24379392,24641536,5767168,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent96) (by decide +kernel) B86.good join96

noncomputable def parent98 : Box := ⟨17170432,17235968,24576000,24641536,5767168,5963776⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨17170432,17235968,24510464,24641536,5767168,5963776⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨17235968,17301504,24576000,24641536,5767168,5963776⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨17235968,17301504,24510464,24641536,5767168,5963776⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent100) (by decide +kernel) B106.good join100

noncomputable def parent102 : Box := ⟨17170432,17301504,24510464,24641536,5767168,5963776⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨17170432,17235968,24576000,24641536,5963776,6160384⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨17170432,17235968,24510464,24641536,5963776,6160384⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨17235968,17301504,24576000,24641536,5963776,6062080⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent106 : Box := ⟨17235968,17301504,24576000,24641536,6062080,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent107 : Box := ⟨17235968,17301504,24576000,24641536,5963776,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨17235968,17301504,24510464,24641536,5963776,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨17170432,17301504,24510464,24641536,5963776,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨17170432,17301504,24510464,24641536,5767168,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

noncomputable def parent111 : Box := ⟨17170432,17301504,24379392,24641536,5767168,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent110) (by decide +kernel) B102.good join110

noncomputable def parent112 : Box := ⟨17039360,17301504,24379392,24641536,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent97) (right := parent111) (by decide +kernel) join97 join111

noncomputable def parent113 : Box := ⟨17039360,17104896,24576000,24641536,6160384,6356992⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨17039360,17104896,24510464,24641536,6160384,6356992⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨17104896,17170432,24576000,24641536,6160384,6356992⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨17104896,17170432,24510464,24641536,6160384,6356992⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent115) (by decide +kernel) B121.good join115

noncomputable def parent117 : Box := ⟨17039360,17170432,24510464,24641536,6160384,6356992⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨17039360,17170432,24510464,24641536,6160384,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨17039360,17170432,24379392,24641536,6160384,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent118) (by decide +kernel) B117.good join118

noncomputable def parent120 : Box := ⟨17170432,17235968,24576000,24641536,6160384,6356992⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨17170432,17235968,24510464,24641536,6160384,6356992⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent120) (by decide +kernel) B126.good join120

noncomputable def parent122 : Box := ⟨17235968,17301504,24576000,24641536,6160384,6356992⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent123 : Box := ⟨17235968,17301504,24510464,24641536,6160384,6356992⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent122) (by decide +kernel) B129.good join122

noncomputable def parent124 : Box := ⟨17170432,17301504,24510464,24641536,6160384,6356992⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨17170432,17301504,24510464,24641536,6356992,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent126 : Box := ⟨17170432,17301504,24510464,24641536,6160384,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨17170432,17301504,24379392,24641536,6160384,6553600⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent126) (by decide +kernel) B125.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_32_46_4.J1

