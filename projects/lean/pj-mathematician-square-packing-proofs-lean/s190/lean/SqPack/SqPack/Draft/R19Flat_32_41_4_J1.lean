import SqPack.Draft.R19Flat_32_41_4_G2

import SqPack.Draft.R19Flat_32_41_4_G3

import SqPack.Draft.R19Flat_32_41_4_G4

import SqPack.Draft.R19Flat_32_41_4_G5

import SqPack.Draft.R19Flat_32_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_41_4.J1

noncomputable def parent64 : Box := ⟨17235968,17301504,21757952,21889024,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨17170432,17301504,21757952,21889024,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent64) (by decide +kernel) B62.good join64

noncomputable def parent66 : Box := ⟨17170432,17235968,21757952,21823488,6356992,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨17170432,17235968,21757952,21889024,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨17268736,17301504,21757952,21823488,6356992,6455296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent69 : Box := ⟨17235968,17301504,21757952,21823488,6356992,6455296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent68) (by decide +kernel) B75.good join68

noncomputable def parent70 : Box := ⟨17235968,17301504,21757952,21823488,6455296,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent71 : Box := ⟨17235968,17301504,21757952,21823488,6356992,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨17235968,17301504,21823488,21889024,6356992,6455296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨17268736,17301504,21823488,21889024,6455296,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent74 : Box := ⟨17235968,17301504,21823488,21889024,6455296,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent73) (by decide +kernel) B82.good join73

noncomputable def parent75 : Box := ⟨17235968,17301504,21823488,21889024,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨17235968,17301504,21757952,21889024,6356992,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨17170432,17301504,21757952,21889024,6356992,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent67) (right := parent76) (by decide +kernel) join67 join76

noncomputable def parent78 : Box := ⟨17170432,17301504,21757952,21889024,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent65) (right := parent77) (by decide +kernel) join65 join77

noncomputable def parent79 : Box := ⟨17235968,17301504,21889024,21954560,6258688,6356992⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨17235968,17301504,21889024,21954560,6160384,6356992⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨17235968,17301504,21889024,22020096,6160384,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B89.box) (by decide +kernel) join80 B89.good

noncomputable def parent82 : Box := ⟨17170432,17301504,21889024,22020096,6160384,6356992⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨17235968,17301504,21889024,21954560,6356992,6455296⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent84 : Box := ⟨17235968,17301504,21889024,21954560,6455296,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent85 : Box := ⟨17235968,17301504,21889024,21954560,6356992,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨17235968,17301504,21954560,22020096,6356992,6455296⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent87 : Box := ⟨17235968,17301504,21954560,22020096,6356992,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B97.box) (by decide +kernel) join86 B97.good

noncomputable def parent88 : Box := ⟨17235968,17301504,21889024,22020096,6356992,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨17170432,17301504,21889024,22020096,6356992,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨17170432,17301504,21889024,22020096,6160384,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent82) (right := parent89) (by decide +kernel) join82 join89

noncomputable def parent91 : Box := ⟨17170432,17301504,21757952,22020096,6160384,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent90) (by decide +kernel) join78 join90

noncomputable def parent92 : Box := ⟨17039360,17301504,21757952,22020096,6160384,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent91) (by decide +kernel) J0.join56 join91

noncomputable def parent93 : Box := ⟨17039360,17301504,21757952,22020096,5767168,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent92) (by decide +kernel) J0.join54 join92

noncomputable def parent94 : Box := ⟨17039360,17301504,21495808,22020096,5767168,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent93) (by decide +kernel) J0.join46 join93

noncomputable def parent95 : Box := ⟨16777216,17301504,21495808,22020096,5767168,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent8) (right := parent94) (by decide +kernel) J0.join8 join94

noncomputable def parent96 : Box := ⟨16908288,17039360,21757952,21889024,6750208,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨16908288,17039360,21757952,21889024,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨16908288,17039360,21757952,22020096,6553600,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨16777216,17039360,21757952,22020096,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨16908288,17039360,21757952,21889024,6946816,7143424⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨16908288,17039360,21757952,21889024,6946816,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨16908288,17039360,21757952,22020096,6946816,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨16777216,17039360,21757952,22020096,6946816,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨16777216,17039360,21757952,22020096,6553600,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨16777216,17039360,21495808,22020096,6553600,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent104) (by decide +kernel) B98.good join104

noncomputable def parent106 : Box := ⟨17039360,17104896,21626880,21757952,6553600,6750208⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨17104896,17170432,21692416,21757952,6553600,6750208⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨17104896,17170432,21626880,21757952,6553600,6750208⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨17039360,17170432,21626880,21757952,6553600,6750208⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨17039360,17104896,21692416,21757952,6750208,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨17039360,17104896,21626880,21757952,6750208,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent110) (by decide +kernel) B115.good join110

noncomputable def parent112 : Box := ⟨17104896,17170432,21626880,21757952,6750208,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨17039360,17170432,21626880,21757952,6750208,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨17039360,17170432,21626880,21757952,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨17039360,17170432,21495808,21757952,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent114) (by decide +kernel) B109.good join114

noncomputable def parent116 : Box := ⟨17170432,17301504,21495808,21626880,6553600,6750208⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨17170432,17301504,21495808,21626880,6553600,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨17170432,17235968,21626880,21757952,6553600,6750208⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨17235968,17301504,21626880,21757952,6553600,6750208⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨17170432,17301504,21626880,21757952,6553600,6750208⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨17170432,17301504,21626880,21757952,6750208,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨17170432,17301504,21626880,21757952,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨17170432,17301504,21495808,21757952,6553600,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent122) (by decide +kernel) join117 join122

noncomputable def parent124 : Box := ⟨17039360,17301504,21495808,21757952,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent115) (right := parent123) (by decide +kernel) join115 join123

noncomputable def parent125 : Box := ⟨17039360,17170432,21626880,21757952,6946816,7143424⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨17039360,17170432,21626880,21757952,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨17039360,17170432,21495808,21757952,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_32_41_4.J1

