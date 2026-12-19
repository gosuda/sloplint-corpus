import SqPack.Draft.W16Flat_52_32_4_G2

import SqPack.Draft.W16Flat_52_32_4_G3

import SqPack.Draft.W16Flat_52_32_4_G4

import SqPack.Draft.W16Flat_52_32_4_G5

import SqPack.Draft.W16Flat_52_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_32_4.J1

noncomputable def parent64 : Box := ⟨27262976,27525120,16777216,17301504,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := J0.parent63) (by decide +kernel) J0.join49 J0.join63

noncomputable def parent65 : Box := ⟨27525120,27656192,16908288,17039360,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨27525120,27656192,16908288,17039360,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨27525120,27656192,16777216,17039360,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨27656192,27721728,16777216,16908288,6553600,6750208⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨27721728,27787264,16777216,16842752,6553600,6651904⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨27721728,27787264,16777216,16842752,6553600,6750208⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨27754496,27787264,16842752,16908288,6553600,6651904⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨27721728,27787264,16842752,16908288,6553600,6651904⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent71) (by decide +kernel) B77.good join71

noncomputable def parent73 : Box := ⟨27754496,27787264,16842752,16908288,6651904,6750208⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨27721728,27787264,16842752,16908288,6651904,6750208⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨27721728,27787264,16842752,16908288,6553600,6750208⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨27721728,27787264,16777216,16908288,6553600,6750208⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨27656192,27787264,16777216,16908288,6553600,6750208⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨27721728,27787264,16842752,16908288,6750208,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨27721728,27787264,16777216,16908288,6750208,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent78) (by decide +kernel) B84.good join78

noncomputable def parent80 : Box := ⟨27656192,27787264,16777216,16908288,6750208,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨27656192,27787264,16777216,16908288,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨27721728,27787264,16908288,16973824,6553600,6651904⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨27721728,27787264,16908288,16973824,6553600,6750208⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨27721728,27787264,16908288,17039360,6553600,6750208⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨27656192,27787264,16908288,17039360,6553600,6750208⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨27721728,27787264,16908288,17039360,6750208,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨27656192,27787264,16908288,17039360,6750208,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent86) (by decide +kernel) B92.good join86

noncomputable def parent88 : Box := ⟨27656192,27787264,16908288,17039360,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨27656192,27787264,16777216,17039360,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨27525120,27787264,16777216,17039360,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent67) (right := parent89) (by decide +kernel) join67 join89

noncomputable def parent91 : Box := ⟨27525120,27656192,16908288,17039360,6946816,7143424⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨27525120,27656192,16908288,17039360,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨27525120,27656192,16777216,17039360,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨27656192,27721728,16777216,16908288,6946816,7143424⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨27721728,27787264,16842752,16908288,6946816,7143424⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨27721728,27787264,16777216,16908288,6946816,7143424⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨27656192,27787264,16777216,16908288,6946816,7143424⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨27721728,27787264,16777216,16908288,7143424,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨27656192,27787264,16777216,16908288,7143424,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨27656192,27787264,16777216,16908288,6946816,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨27656192,27721728,16908288,17039360,6946816,7143424⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨27656192,27787264,16908288,17039360,6946816,7143424⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B109.box) (by decide +kernel) join101 B109.good

noncomputable def parent103 : Box := ⟨27656192,27787264,16908288,17039360,7143424,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨27656192,27787264,16908288,17039360,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨27656192,27787264,16777216,17039360,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨27525120,27787264,16777216,17039360,6946816,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent93) (right := parent105) (by decide +kernel) join93 join105

noncomputable def parent107 : Box := ⟨27525120,27787264,16777216,17039360,6553600,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent90) (right := parent106) (by decide +kernel) join90 join106

noncomputable def parent108 : Box := ⟨27525120,27656192,17039360,17170432,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨27525120,27656192,17039360,17301504,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨27721728,27787264,17039360,17170432,6553600,6750208⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨27656192,27787264,17039360,17170432,6553600,6750208⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent110) (by decide +kernel) B115.good join110

noncomputable def parent112 : Box := ⟨27656192,27787264,17039360,17170432,6553600,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨27656192,27787264,17039360,17301504,6553600,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨27525120,27787264,17039360,17301504,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨27525120,27656192,17039360,17170432,6946816,7143424⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨27525120,27656192,17039360,17170432,7143424,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨27525120,27656192,17039360,17170432,6946816,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨27525120,27656192,17039360,17301504,6946816,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨27656192,27787264,17170432,17301504,7143424,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent120 : Box := ⟨27656192,27787264,17170432,17301504,6946816,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent119) (by decide +kernel) B126.good join119

noncomputable def parent121 : Box := ⟨27656192,27787264,17039360,17301504,6946816,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent120) (by decide +kernel) B125.good join120

noncomputable def parent122 : Box := ⟨27525120,27787264,17039360,17301504,6946816,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨27525120,27787264,17039360,17301504,6553600,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent114) (right := parent122) (by decide +kernel) join114 join122

noncomputable def parent124 : Box := ⟨27525120,27787264,16777216,17301504,6553600,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent123) (by decide +kernel) join107 join123

noncomputable def parent125 : Box := ⟨27262976,27787264,16777216,17301504,6553600,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent64) (right := parent124) (by decide +kernel) join64 join124

noncomputable def parent126 : Box := ⟨27262976,27787264,16777216,17301504,5767168,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent125) (by decide +kernel) J0.join43 join125

noncomputable def parent127 : Box := ⟨27262976,27787264,16777216,17301504,4194304,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent126) (by decide +kernel) J0.join2 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_52_32_4.J1

