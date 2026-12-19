import SqPack.Draft.R19Flat_33_42_4_G2

import SqPack.Draft.R19Flat_33_42_4_G3

import SqPack.Draft.R19Flat_33_42_4_G4

import SqPack.Draft.R19Flat_33_42_4_G5

import SqPack.Draft.R19Flat_33_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_42_4.J1

noncomputable def parent64 : Box := ⟨17301504,17432576,22020096,22151168,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨17301504,17367040,22020096,22151168,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨17301504,17432576,22020096,22151168,6356992,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨17301504,17432576,22020096,22151168,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨17301504,17432576,22151168,22282240,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨17301504,17432576,22020096,22282240,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨17432576,17563648,22020096,22282240,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨17301504,17563648,22020096,22282240,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨17301504,17563648,22020096,22282240,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent71) (by decide +kernel) J0.join62 join71

noncomputable def parent73 : Box := ⟨17301504,17367040,22478848,22544384,5963776,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨17301504,17367040,22413312,22544384,5963776,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨17301504,17432576,22413312,22544384,5963776,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨17301504,17432576,22413312,22544384,5767168,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨17301504,17432576,22282240,22544384,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent76) (by decide +kernel) B75.good join76

noncomputable def parent78 : Box := ⟨17301504,17563648,22282240,22544384,5767168,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨17301504,17432576,22282240,22413312,6160384,6356992⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨17301504,17432576,22282240,22413312,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨17301504,17334272,22478848,22544384,6160384,6258688⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨17301504,17367040,22478848,22544384,6160384,6258688⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨17301504,17334272,22478848,22544384,6258688,6356992⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨17301504,17367040,22478848,22544384,6258688,6356992⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨17301504,17367040,22478848,22544384,6160384,6356992⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨17301504,17367040,22413312,22544384,6160384,6356992⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent85) (by decide +kernel) B85.good join85

noncomputable def parent87 : Box := ⟨17367040,17432576,22413312,22544384,6160384,6356992⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨17301504,17432576,22413312,22544384,6160384,6356992⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨17301504,17367040,22478848,22544384,6356992,6455296⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨17301504,17334272,22478848,22544384,6455296,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨17301504,17367040,22478848,22544384,6455296,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B99.box) (by decide +kernel) join90 B99.good

noncomputable def parent92 : Box := ⟨17301504,17367040,22478848,22544384,6356992,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨17301504,17367040,22413312,22544384,6356992,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨17367040,17432576,22413312,22544384,6356992,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨17301504,17432576,22413312,22544384,6356992,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨17301504,17432576,22413312,22544384,6160384,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent88) (right := parent95) (by decide +kernel) join88 join95

noncomputable def parent97 : Box := ⟨17301504,17432576,22282240,22544384,6160384,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent96) (by decide +kernel) join80 join96

noncomputable def parent98 : Box := ⟨17301504,17563648,22282240,22544384,6160384,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨17301504,17563648,22282240,22544384,5767168,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent78) (right := parent98) (by decide +kernel) join78 join98

noncomputable def parent100 : Box := ⟨17301504,17563648,22020096,22544384,5767168,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent99) (by decide +kernel) join72 join99

noncomputable def parent101 : Box := ⟨17694720,17825792,22020096,22282240,5767168,6160384⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨17563648,17825792,22020096,22282240,5767168,6160384⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨17563648,17825792,22020096,22282240,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨17563648,17825792,22020096,22282240,5767168,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨17563648,17825792,22282240,22544384,5767168,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨17563648,17825792,22282240,22544384,5767168,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨17563648,17825792,22020096,22544384,5767168,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨17301504,17825792,22020096,22544384,5767168,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent100) (right := parent107) (by decide +kernel) join100 join107

noncomputable def parent109 : Box := ⟨17301504,17432576,22020096,22151168,6553600,6750208⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent110 : Box := ⟨17301504,17432576,22020096,22151168,6553600,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨17301504,17432576,22151168,22282240,6553600,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨17301504,17432576,22020096,22282240,6553600,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨17301504,17563648,22020096,22282240,6553600,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨17301504,17432576,22020096,22151168,6946816,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨17301504,17432576,22020096,22282240,6946816,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨17301504,17563648,22020096,22282240,6946816,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨17301504,17563648,22020096,22282240,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨17301504,17432576,22282240,22413312,6553600,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨17301504,17367040,22478848,22544384,6553600,6750208⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨17301504,17367040,22413312,22544384,6553600,6750208⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent119) (by decide +kernel) B123.good join119

noncomputable def parent121 : Box := ⟨17301504,17432576,22413312,22544384,6553600,6750208⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨17301504,17432576,22413312,22544384,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨17301504,17432576,22282240,22544384,6553600,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent122) (by decide +kernel) join118 join122

noncomputable def parent124 : Box := ⟨17301504,17563648,22282240,22544384,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨17301504,17432576,22413312,22544384,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨17301504,17432576,22282240,22544384,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨17301504,17563648,22282240,22544384,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_33_42_4.J1

