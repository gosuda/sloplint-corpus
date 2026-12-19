import SqPack.Draft.W16Flat_58_32_4_G2

import SqPack.Draft.W16Flat_58_32_4_G3

import SqPack.Draft.W16Flat_58_32_4_G4

import SqPack.Draft.W16Flat_58_32_4_G5

import SqPack.Draft.W16Flat_58_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_32_4.J1

noncomputable def parent64 : Box := ⟨30474240,30539776,17170432,17301504,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨30408704,30539776,17170432,17301504,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨30408704,30474240,17235968,17301504,6356992,6455296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨30408704,30474240,17235968,17301504,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨30408704,30474240,17170432,17301504,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨30474240,30539776,17235968,17301504,6356992,6455296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨30474240,30539776,17235968,17301504,6356992,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B78.box) (by decide +kernel) join69 B78.good

noncomputable def parent71 : Box := ⟨30474240,30539776,17170432,17301504,6356992,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent70) (by decide +kernel) B75.good join70

noncomputable def parent72 : Box := ⟨30408704,30539776,17170432,17301504,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨30408704,30539776,17170432,17301504,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨30408704,30539776,17039360,17301504,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent73) (by decide +kernel) J0.join54 join73

noncomputable def parent75 : Box := ⟨30539776,30670848,17039360,17170432,6160384,6356992⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨30539776,30670848,17039360,17170432,6356992,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨30539776,30670848,17039360,17170432,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨30539776,30605312,17235968,17301504,6160384,6356992⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨30539776,30605312,17170432,17301504,6160384,6356992⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨30605312,30670848,17170432,17301504,6160384,6356992⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨30539776,30670848,17170432,17301504,6160384,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨30539776,30605312,17170432,17301504,6356992,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨30539776,30670848,17170432,17301504,6356992,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨30539776,30670848,17170432,17301504,6160384,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨30539776,30670848,17039360,17301504,6160384,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨30408704,30670848,17039360,17301504,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent74) (right := parent85) (by decide +kernel) join74 join85

noncomputable def parent87 : Box := ⟨30408704,30670848,17039360,17301504,5767168,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent86) (by decide +kernel) J0.join50 join86

noncomputable def parent88 : Box := ⟨30408704,30670848,16777216,17301504,5767168,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := J0.parent30) (right := parent87) (by decide +kernel) J0.join30 join87

noncomputable def parent89 : Box := ⟨30670848,30932992,16777216,17039360,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨30670848,30801920,17170432,17301504,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨30670848,30801920,17039360,17301504,5767168,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨30670848,30932992,17039360,17301504,5767168,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨30670848,30801920,17039360,17170432,6160384,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨30670848,30801920,17170432,17301504,6160384,6356992⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨30670848,30801920,17170432,17301504,6356992,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨30670848,30801920,17170432,17301504,6160384,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨30670848,30801920,17039360,17301504,6160384,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨30670848,30932992,17039360,17301504,6160384,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨30670848,30932992,17039360,17301504,5767168,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent92) (right := parent98) (by decide +kernel) join92 join98

noncomputable def parent100 : Box := ⟨30670848,30932992,16777216,17301504,5767168,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent99) (by decide +kernel) join89 join99

noncomputable def parent101 : Box := ⟨30408704,30932992,16777216,17301504,5767168,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent88) (right := parent100) (by decide +kernel) join88 join100

noncomputable def parent102 : Box := ⟨30408704,30539776,16777216,16908288,6553600,6750208⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨30408704,30539776,16777216,16908288,6553600,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨30408704,30539776,16908288,17039360,6553600,6750208⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨30408704,30539776,16908288,17039360,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨30408704,30539776,16777216,17039360,6553600,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨30539776,30670848,16908288,17039360,6553600,6750208⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨30539776,30670848,16908288,17039360,6750208,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨30539776,30670848,16908288,17039360,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨30539776,30670848,16777216,17039360,6553600,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent109) (by decide +kernel) B110.good join109

noncomputable def parent111 : Box := ⟨30408704,30670848,16777216,17039360,6553600,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨30408704,30670848,16777216,17039360,6946816,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨30408704,30670848,16777216,17039360,6553600,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨30408704,30539776,17039360,17170432,6553600,6750208⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨30408704,30539776,17039360,17170432,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨30408704,30539776,17170432,17301504,6553600,6750208⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨30408704,30539776,17170432,17301504,6553600,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨30408704,30539776,17039360,17301504,6553600,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨30539776,30670848,17039360,17170432,6553600,6750208⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨30539776,30670848,17039360,17170432,6750208,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨30539776,30670848,17039360,17170432,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨30539776,30670848,17170432,17301504,6553600,6750208⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨30539776,30670848,17170432,17301504,6553600,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨30539776,30670848,17039360,17301504,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨30408704,30670848,17039360,17301504,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent118) (right := parent124) (by decide +kernel) join118 join124

noncomputable def parent126 : Box := ⟨30408704,30539776,17170432,17301504,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨30408704,30539776,17039360,17301504,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent126) (by decide +kernel) B130.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_58_32_4.J1

