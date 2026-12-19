import SqPack.Draft.R19Flat_33_51_4_G2

import SqPack.Draft.R19Flat_33_51_4_G3

import SqPack.Draft.R19Flat_33_51_4_G4

import SqPack.Draft.R19Flat_33_51_4_G5

import SqPack.Draft.R19Flat_33_51_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_51_4.J1

noncomputable def parent64 : Box := ⟨17563648,17825792,27000832,27262976,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨17563648,17825792,26738688,27262976,4980736,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent64) (by decide +kernel) J0.join49 join64

noncomputable def parent66 : Box := ⟨17301504,17825792,26738688,27262976,4980736,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent65) (by decide +kernel) J0.join45 join65

noncomputable def parent67 : Box := ⟨17301504,17825792,26738688,27262976,4194304,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent66) (by decide +kernel) J0.join22 join66

noncomputable def parent68 : Box := ⟨17301504,17432576,26738688,26869760,5767168,5963776⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent69 : Box := ⟨17301504,17367040,26738688,26869760,5963776,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨17301504,17432576,26738688,26869760,5963776,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨17301504,17432576,26738688,26869760,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨17301504,17367040,26935296,27000832,5767168,5963776⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨17301504,17367040,26869760,27000832,5767168,5963776⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨17301504,17432576,26869760,27000832,5767168,5963776⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨17301504,17367040,26869760,27000832,5963776,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨17301504,17432576,26869760,27000832,5963776,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨17301504,17432576,26869760,27000832,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨17301504,17432576,26738688,27000832,5767168,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨17432576,17563648,26738688,27000832,5767168,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨17301504,17563648,26738688,27000832,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨17301504,17367040,26738688,26869760,6160384,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨17301504,17432576,26738688,26869760,6160384,6356992⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨17301504,17432576,26738688,26869760,6356992,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨17301504,17432576,26738688,26869760,6160384,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨17301504,17367040,26869760,27000832,6160384,6356992⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨17301504,17432576,26869760,27000832,6160384,6356992⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨17301504,17432576,26869760,27000832,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨17301504,17432576,26738688,27000832,6160384,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨17301504,17563648,26738688,27000832,6160384,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨17301504,17563648,26738688,27000832,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent80) (right := parent89) (by decide +kernel) join80 join89

noncomputable def parent91 : Box := ⟨17301504,17432576,27000832,27131904,5767168,5963776⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨17301504,17367040,27000832,27131904,5963776,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨17301504,17432576,27000832,27131904,5963776,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨17301504,17432576,27000832,27131904,5767168,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨17301504,17432576,27131904,27262976,5767168,5963776⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨17301504,17367040,27131904,27262976,5963776,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨17301504,17432576,27131904,27262976,5963776,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨17301504,17432576,27131904,27262976,5767168,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨17301504,17432576,27000832,27262976,5767168,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨17432576,17563648,27000832,27131904,5767168,5963776⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨17432576,17563648,27000832,27131904,5767168,6160384⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨17432576,17563648,27131904,27262976,5767168,5963776⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨17432576,17563648,27131904,27262976,5767168,6160384⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨17432576,17563648,27000832,27262976,5767168,6160384⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨17301504,17563648,27000832,27262976,5767168,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨17301504,17367040,27066368,27131904,6160384,6356992⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨17301504,17367040,27000832,27131904,6160384,6356992⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨17301504,17432576,27000832,27131904,6160384,6356992⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨17301504,17432576,27000832,27131904,6356992,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨17301504,17432576,27000832,27131904,6160384,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨17301504,17367040,27131904,27197440,6160384,6356992⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨17301504,17367040,27197440,27262976,6160384,6356992⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨17301504,17367040,27131904,27262976,6160384,6356992⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨17367040,17432576,27131904,27262976,6160384,6356992⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨17301504,17432576,27131904,27262976,6160384,6356992⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨17301504,17367040,27131904,27262976,6356992,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨17301504,17432576,27131904,27262976,6356992,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨17301504,17432576,27131904,27262976,6160384,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨17301504,17432576,27000832,27262976,6160384,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent118) (by decide +kernel) join110 join118

noncomputable def parent120 : Box := ⟨17432576,17563648,27131904,27262976,6160384,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨17432576,17563648,27000832,27262976,6160384,6553600⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent120) (by decide +kernel) B124.good join120

noncomputable def parent122 : Box := ⟨17301504,17563648,27000832,27262976,6160384,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨17301504,17563648,27000832,27262976,5767168,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent105) (right := parent122) (by decide +kernel) join105 join122

noncomputable def parent124 : Box := ⟨17301504,17563648,26738688,27262976,5767168,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent123) (by decide +kernel) join90 join123

noncomputable def parent125 : Box := ⟨17563648,17825792,26738688,27000832,5767168,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent126 : Box := ⟨17563648,17694720,27000832,27262976,5767168,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨17563648,17825792,27000832,27262976,5767168,6160384⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_33_51_4.J1

