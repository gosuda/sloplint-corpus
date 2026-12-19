import SqPack.Draft.W16Flat_32_52_4_G2

import SqPack.Draft.W16Flat_32_52_4_G3

import SqPack.Draft.W16Flat_32_52_4_G4

import SqPack.Draft.W16Flat_32_52_4_G5

import SqPack.Draft.W16Flat_32_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_52_4.J1

noncomputable def parent64 : Box := ⟨17235968,17301504,27656192,27721728,6160384,6258688⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := J0.parent63) (by decide +kernel) B70.good J0.join63

noncomputable def parent65 : Box := ⟨17235968,17301504,27656192,27721728,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B73.box) (by decide +kernel) join64 B73.good

noncomputable def parent66 : Box := ⟨17235968,17301504,27721728,27787264,6160384,6258688⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨17268736,17301504,27721728,27787264,6258688,6356992⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent68 : Box := ⟨17235968,17301504,27721728,27787264,6258688,6356992⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent67) (by decide +kernel) B76.good join67

noncomputable def parent69 : Box := ⟨17235968,17301504,27721728,27787264,6160384,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨17235968,17301504,27656192,27787264,6160384,6356992⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨17170432,17301504,27656192,27787264,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent70) (by decide +kernel) B69.good join70

noncomputable def parent72 : Box := ⟨17235968,17301504,27721728,27787264,6356992,6455296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent73 : Box := ⟨17235968,17301504,27721728,27787264,6356992,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B83.box) (by decide +kernel) join72 B83.good

noncomputable def parent74 : Box := ⟨17235968,17301504,27656192,27787264,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨17170432,17301504,27656192,27787264,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨17170432,17301504,27656192,27787264,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨17170432,17301504,27525120,27787264,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent76) (by decide +kernel) J0.join62 join76

noncomputable def parent78 : Box := ⟨17039360,17301504,27525120,27787264,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent77) (by decide +kernel) B63.good join77

noncomputable def parent79 : Box := ⟨17039360,17301504,27525120,27787264,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent78) (by decide +kernel) J0.join58 join78

noncomputable def parent80 : Box := ⟨17039360,17301504,27262976,27787264,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent79) (by decide +kernel) J0.join45 join79

noncomputable def parent81 : Box := ⟨16777216,17301504,27262976,27787264,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent18) (right := parent80) (by decide +kernel) J0.join18 join80

noncomputable def parent82 : Box := ⟨16908288,17039360,27262976,27525120,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨16777216,17039360,27262976,27525120,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨16908288,17039360,27262976,27525120,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨16777216,17039360,27262976,27525120,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨16777216,17039360,27262976,27525120,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨16777216,16908288,27656192,27787264,6553600,6750208⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨16842752,16908288,27721728,27787264,6750208,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨16842752,16908288,27656192,27787264,6750208,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent88) (by decide +kernel) B94.good join88

noncomputable def parent90 : Box := ⟨16777216,16908288,27656192,27787264,6750208,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨16777216,16908288,27656192,27787264,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨16777216,16908288,27525120,27787264,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent91) (by decide +kernel) B90.good join91

noncomputable def parent93 : Box := ⟨16908288,17039360,27525120,27656192,6750208,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨16908288,17039360,27525120,27656192,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨16908288,17039360,27656192,27787264,6553600,6750208⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨16908288,17039360,27656192,27787264,6750208,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨16908288,17039360,27656192,27787264,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨16908288,17039360,27525120,27787264,6553600,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨16777216,17039360,27525120,27787264,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent92) (right := parent98) (by decide +kernel) join92 join98

noncomputable def parent100 : Box := ⟨16777216,16842752,27656192,27787264,6946816,7143424⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨16842752,16908288,27721728,27787264,6946816,7143424⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨16842752,16908288,27656192,27787264,6946816,7143424⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent101) (by decide +kernel) B107.good join101

noncomputable def parent103 : Box := ⟨16777216,16908288,27656192,27787264,6946816,7143424⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨16777216,16842752,27721728,27787264,7241728,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨16777216,16842752,27721728,27787264,7143424,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent104) (by decide +kernel) B111.good join104

noncomputable def parent106 : Box := ⟨16777216,16842752,27656192,27787264,7143424,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent105) (by decide +kernel) B110.good join105

noncomputable def parent107 : Box := ⟨16842752,16908288,27721728,27787264,7143424,7241728⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨16842752,16908288,27721728,27787264,7241728,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent109 : Box := ⟨16842752,16908288,27721728,27787264,7143424,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨16842752,16908288,27656192,27787264,7143424,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent109) (by decide +kernel) B114.good join109

noncomputable def parent111 : Box := ⟨16777216,16908288,27656192,27787264,7143424,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨16777216,16908288,27656192,27787264,6946816,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨16777216,16908288,27525120,27787264,6946816,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent112) (by decide +kernel) B104.good join112

noncomputable def parent114 : Box := ⟨16908288,17039360,27525120,27656192,6946816,7143424⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨16908288,17039360,27525120,27656192,6946816,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨16908288,17039360,27656192,27787264,6946816,7143424⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨16908288,16973824,27721728,27787264,7241728,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent118 : Box := ⟨16908288,16973824,27721728,27787264,7143424,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent117) (by decide +kernel) B125.good join117

noncomputable def parent119 : Box := ⟨16908288,16973824,27656192,27787264,7143424,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent118) (by decide +kernel) B124.good join118

noncomputable def parent120 : Box := ⟨16908288,17039360,27656192,27787264,7143424,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B128.box) (by decide +kernel) join119 B128.good

noncomputable def parent121 : Box := ⟨16908288,17039360,27656192,27787264,6946816,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent116) (right := parent120) (by decide +kernel) join116 join120

noncomputable def parent122 : Box := ⟨16908288,17039360,27525120,27787264,6946816,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent121) (by decide +kernel) join115 join121

noncomputable def parent123 : Box := ⟨16777216,17039360,27525120,27787264,6946816,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent113) (right := parent122) (by decide +kernel) join113 join122

noncomputable def parent124 : Box := ⟨16777216,17039360,27525120,27787264,6553600,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent99) (right := parent123) (by decide +kernel) join99 join123

noncomputable def parent125 : Box := ⟨16777216,17039360,27262976,27787264,6553600,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent124) (by decide +kernel) join86 join124

noncomputable def parent126 : Box := ⟨17104896,17170432,27394048,27525120,6750208,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨17039360,17170432,27394048,27525120,6750208,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent126) (by decide +kernel) B131.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_32_52_4.J1

