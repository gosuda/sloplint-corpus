import SqPack.Draft.R19Flat_32_52_4_G2

import SqPack.Draft.R19Flat_32_52_4_G3

import SqPack.Draft.R19Flat_32_52_4_G4

import SqPack.Draft.R19Flat_32_52_4_G5

import SqPack.Draft.R19Flat_32_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_52_4.J1

noncomputable def parent64 : Box := ⟨17170432,17301504,27656192,27787264,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨17235968,17301504,27721728,27787264,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent66 : Box := ⟨17235968,17301504,27656192,27787264,6356992,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent65) (by decide +kernel) B73.good join65

noncomputable def parent67 : Box := ⟨17170432,17301504,27656192,27787264,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent66) (by decide +kernel) B72.good join66

noncomputable def parent68 : Box := ⟨17170432,17301504,27656192,27787264,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨17170432,17301504,27525120,27787264,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent68) (by decide +kernel) J0.join57 join68

noncomputable def parent70 : Box := ⟨17039360,17301504,27525120,27787264,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent69) (by decide +kernel) B58.good join69

noncomputable def parent71 : Box := ⟨17039360,17301504,27525120,27787264,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent70) (by decide +kernel) J0.join53 join70

noncomputable def parent72 : Box := ⟨17039360,17301504,27262976,27787264,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent71) (by decide +kernel) J0.join41 join71

noncomputable def parent73 : Box := ⟨16777216,17301504,27262976,27787264,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent18) (right := parent72) (by decide +kernel) J0.join18 join72

noncomputable def parent74 : Box := ⟨16908288,17039360,27262976,27525120,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨16777216,17039360,27262976,27525120,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨16777216,16908288,27262976,27525120,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨16908288,17039360,27262976,27525120,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨16777216,17039360,27262976,27525120,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨16777216,17039360,27262976,27525120,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨16777216,16908288,27656192,27787264,6553600,6750208⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨16842752,16908288,27656192,27787264,6750208,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨16777216,16908288,27656192,27787264,6750208,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨16777216,16908288,27656192,27787264,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨16777216,16908288,27525120,27787264,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨16908288,17039360,27525120,27656192,6750208,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨16908288,17039360,27525120,27656192,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨16908288,17039360,27656192,27787264,6553600,6750208⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨16908288,17039360,27656192,27787264,6750208,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨16908288,17039360,27656192,27787264,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨16908288,17039360,27525120,27787264,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨16777216,17039360,27525120,27787264,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent84) (right := parent90) (by decide +kernel) join84 join90

noncomputable def parent92 : Box := ⟨16842752,16908288,27656192,27787264,6946816,7143424⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨16777216,16908288,27656192,27787264,6946816,7143424⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨16777216,16842752,27721728,27787264,7143424,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨16777216,16842752,27656192,27787264,7143424,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent94) (by decide +kernel) B100.good join94

noncomputable def parent96 : Box := ⟨16842752,16908288,27721728,27787264,7143424,7241728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent97 : Box := ⟨16842752,16908288,27721728,27787264,7241728,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent98 : Box := ⟨16842752,16908288,27721728,27787264,7143424,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨16842752,16908288,27656192,27787264,7143424,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨16777216,16908288,27656192,27787264,7143424,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨16777216,16908288,27656192,27787264,6946816,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent93) (right := parent100) (by decide +kernel) join93 join100

noncomputable def parent102 : Box := ⟨16777216,16908288,27525120,27787264,6946816,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent101) (by decide +kernel) B96.good join101

noncomputable def parent103 : Box := ⟨16908288,17039360,27525120,27656192,6946816,7143424⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨16908288,17039360,27525120,27656192,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨16908288,17039360,27656192,27787264,6946816,7143424⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨16908288,16973824,27721728,27787264,7143424,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent107 : Box := ⟨16908288,16973824,27656192,27787264,7143424,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent106) (by decide +kernel) B113.good join106

noncomputable def parent108 : Box := ⟨16908288,17039360,27656192,27787264,7143424,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B116.box) (by decide +kernel) join107 B116.good

noncomputable def parent109 : Box := ⟨16908288,17039360,27656192,27787264,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨16908288,17039360,27525120,27787264,6946816,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent109) (by decide +kernel) join104 join109

noncomputable def parent111 : Box := ⟨16777216,17039360,27525120,27787264,6946816,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent102) (right := parent110) (by decide +kernel) join102 join110

noncomputable def parent112 : Box := ⟨16777216,17039360,27525120,27787264,6553600,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent91) (right := parent111) (by decide +kernel) join91 join111

noncomputable def parent113 : Box := ⟨16777216,17039360,27262976,27787264,6553600,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent112) (by decide +kernel) join79 join112

noncomputable def parent114 : Box := ⟨17039360,17170432,27394048,27525120,6750208,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨17039360,17170432,27394048,27525120,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨17039360,17170432,27262976,27525120,6553600,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨17170432,17301504,27262976,27394048,6553600,6750208⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨17170432,17301504,27262976,27394048,6553600,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨17170432,17301504,27394048,27525120,6553600,6750208⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨17170432,17301504,27394048,27525120,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨17170432,17301504,27262976,27525120,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨17039360,17301504,27262976,27525120,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨17039360,17170432,27262976,27525120,6946816,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨17170432,17301504,27262976,27394048,6946816,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨17170432,17301504,27262976,27525120,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨17039360,17301504,27262976,27525120,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨17039360,17301504,27262976,27525120,6553600,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent122) (right := parent126) (by decide +kernel) join122 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_32_52_4.J1

