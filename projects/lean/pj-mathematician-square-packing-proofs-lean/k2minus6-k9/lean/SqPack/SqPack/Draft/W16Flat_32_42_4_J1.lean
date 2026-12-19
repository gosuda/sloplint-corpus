import SqPack.Draft.W16Flat_32_42_4_G2

import SqPack.Draft.W16Flat_32_42_4_G3

import SqPack.Draft.W16Flat_32_42_4_G4

import SqPack.Draft.W16Flat_32_42_4_G5

import SqPack.Draft.W16Flat_32_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_42_4.J1

noncomputable def parent64 : Box := ⟨17268736,17301504,22478848,22544384,6455296,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent65 : Box := ⟨17235968,17301504,22478848,22544384,6455296,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent64) (by decide +kernel) B74.good join64

noncomputable def parent66 : Box := ⟨17235968,17301504,22478848,22544384,6356992,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨17235968,17301504,22413312,22544384,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨17170432,17301504,22413312,22544384,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨17170432,17301504,22413312,22544384,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent68) (by decide +kernel) J0.join59 join68

noncomputable def parent70 : Box := ⟨17170432,17301504,22282240,22544384,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent69) (by decide +kernel) J0.join52 join69

noncomputable def parent71 : Box := ⟨17039360,17301504,22282240,22544384,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent70) (by decide +kernel) J0.join46 join70

noncomputable def parent72 : Box := ⟨17039360,17301504,22282240,22544384,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent71) (by decide +kernel) J0.join44 join71

noncomputable def parent73 : Box := ⟨17039360,17301504,22020096,22544384,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent37) (right := parent72) (by decide +kernel) J0.join37 join72

noncomputable def parent74 : Box := ⟨16777216,17301504,22020096,22544384,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent16) (right := parent73) (by decide +kernel) J0.join16 join73

noncomputable def parent75 : Box := ⟨16777216,17039360,22020096,22282240,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨16777216,17039360,22020096,22282240,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨16777216,17039360,22020096,22282240,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨16777216,16842752,22478848,22544384,6553600,6750208⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨16777216,16842752,22413312,22544384,6553600,6750208⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨16842752,16908288,22478848,22544384,6553600,6651904⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨16842752,16908288,22478848,22544384,6651904,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨16842752,16908288,22478848,22544384,6553600,6750208⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨16842752,16908288,22413312,22544384,6553600,6750208⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨16777216,16908288,22413312,22544384,6553600,6750208⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨16777216,16842752,22413312,22544384,6750208,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨16842752,16908288,22478848,22544384,6750208,6848512⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨16842752,16908288,22478848,22544384,6750208,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B95.box) (by decide +kernel) join86 B95.good

noncomputable def parent88 : Box := ⟨16842752,16908288,22413312,22544384,6750208,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨16777216,16908288,22413312,22544384,6750208,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨16777216,16908288,22413312,22544384,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨16777216,16908288,22282240,22544384,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent90) (by decide +kernel) B81.good join90

noncomputable def parent92 : Box := ⟨16908288,16973824,22478848,22544384,6553600,6750208⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨16908288,16973824,22413312,22544384,6553600,6750208⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨16973824,17039360,22413312,22544384,6553600,6750208⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨16908288,17039360,22413312,22544384,6553600,6750208⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨16908288,16973824,22413312,22544384,6750208,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨16973824,17039360,22413312,22544384,6750208,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨16908288,17039360,22413312,22544384,6750208,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨16908288,17039360,22413312,22544384,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨16908288,17039360,22282240,22544384,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent99) (by decide +kernel) B96.good join99

noncomputable def parent101 : Box := ⟨16777216,17039360,22282240,22544384,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent91) (right := parent100) (by decide +kernel) join91 join100

noncomputable def parent102 : Box := ⟨16777216,16908288,22413312,22544384,6946816,7143424⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨16777216,16908288,22413312,22544384,7143424,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨16777216,16908288,22413312,22544384,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨16777216,16908288,22282240,22544384,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent104) (by decide +kernel) B106.good join104

noncomputable def parent106 : Box := ⟨16908288,17039360,22413312,22544384,6946816,7143424⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨16908288,17039360,22413312,22544384,7143424,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨16908288,17039360,22413312,22544384,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨16908288,17039360,22282240,22544384,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨16777216,17039360,22282240,22544384,6946816,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨16777216,17039360,22282240,22544384,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent101) (right := parent110) (by decide +kernel) join101 join110

noncomputable def parent112 : Box := ⟨16777216,17039360,22020096,22544384,6553600,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent111) (by decide +kernel) join77 join111

noncomputable def parent113 : Box := ⟨17039360,17170432,22151168,22282240,6553600,6750208⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨17039360,17170432,22151168,22282240,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨17039360,17170432,22020096,22282240,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨17235968,17301504,22020096,22151168,6553600,6750208⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨17170432,17301504,22020096,22151168,6553600,6750208⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨17235968,17301504,22020096,22151168,6750208,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨17170432,17301504,22020096,22151168,6750208,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent118) (by decide +kernel) B123.good join118

noncomputable def parent120 : Box := ⟨17170432,17301504,22020096,22151168,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨17235968,17301504,22151168,22216704,6553600,6750208⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨17235968,17301504,22216704,22282240,6553600,6750208⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨17235968,17301504,22151168,22282240,6553600,6750208⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨17170432,17301504,22151168,22282240,6553600,6750208⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨17170432,17301504,22151168,22282240,6750208,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨17170432,17301504,22151168,22282240,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨17170432,17301504,22020096,22282240,6553600,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent126) (by decide +kernel) join120 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_32_42_4.J1

