import SqPack.Draft.W16Flat_63_41_4_G2

import SqPack.Draft.W16Flat_63_41_4_G3

import SqPack.Draft.W16Flat_63_41_4_G4

import SqPack.Draft.W16Flat_63_41_4_G5

import SqPack.Draft.W16Flat_63_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_41_4.J1

noncomputable def parent64 : Box := ⟨33030144,33095680,21495808,21561344,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨33030144,33095680,21495808,21626880,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨33095680,33161216,21495808,21626880,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨33030144,33161216,21495808,21626880,6160384,6356992⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨33030144,33095680,21495808,21626880,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨33030144,33161216,21495808,21626880,6356992,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨33030144,33161216,21495808,21626880,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨33030144,33161216,21626880,21757952,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨33030144,33161216,21626880,21757952,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨33030144,33161216,21626880,21757952,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨33030144,33161216,21495808,21757952,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨33161216,33292288,21495808,21757952,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨33030144,33292288,21495808,21757952,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨33030144,33292288,21495808,21757952,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent76) (by decide +kernel) J0.join63 join76

noncomputable def parent78 : Box := ⟨33030144,33095680,21757952,21889024,5963776,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨33030144,33161216,21757952,21889024,5963776,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨33030144,33161216,21757952,21889024,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent79) (by decide +kernel) B80.good join79

noncomputable def parent81 : Box := ⟨33030144,33161216,21889024,22020096,5963776,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨33030144,33161216,21889024,22020096,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨33030144,33161216,21757952,22020096,5767168,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨33030144,33292288,21757952,22020096,5767168,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨33030144,33095680,21757952,21889024,6160384,6356992⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨33030144,33161216,21757952,21889024,6160384,6356992⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨33030144,33095680,21757952,21889024,6356992,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨33030144,33161216,21757952,21889024,6356992,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨33030144,33161216,21757952,21889024,6160384,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨33030144,33095680,21889024,21954560,6258688,6356992⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨33030144,33095680,21889024,21954560,6160384,6356992⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨33030144,33095680,21954560,22020096,6160384,6356992⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨33030144,33095680,21889024,22020096,6160384,6356992⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨33030144,33161216,21889024,22020096,6160384,6356992⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨33030144,33095680,21889024,21954560,6356992,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨33030144,33095680,21954560,22020096,6356992,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨33030144,33095680,21889024,22020096,6356992,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨33030144,33161216,21889024,22020096,6356992,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨33030144,33161216,21889024,22020096,6160384,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨33030144,33161216,21757952,22020096,6160384,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent99) (by decide +kernel) join89 join99

noncomputable def parent101 : Box := ⟨33030144,33292288,21757952,22020096,6160384,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨33030144,33292288,21757952,22020096,5767168,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent84) (right := parent101) (by decide +kernel) join84 join101

noncomputable def parent103 : Box := ⟨33030144,33292288,21495808,22020096,5767168,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent102) (by decide +kernel) join77 join102

noncomputable def parent104 : Box := ⟨33292288,33423360,21495808,21626880,5767168,5963776⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨33292288,33423360,21495808,21626880,5767168,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨33292288,33423360,21495808,21757952,5767168,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B109.box) (by decide +kernel) join105 B109.good

noncomputable def parent107 : Box := ⟨33423360,33554432,21495808,21626880,5767168,5963776⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨33423360,33554432,21495808,21626880,5963776,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨33423360,33554432,21495808,21626880,5767168,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨33423360,33554432,21626880,21757952,5767168,5963776⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨33423360,33554432,21626880,21757952,5963776,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨33423360,33554432,21626880,21757952,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨33423360,33554432,21495808,21757952,5767168,6160384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨33292288,33554432,21495808,21757952,5767168,6160384⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

noncomputable def parent115 : Box := ⟨33423360,33554432,21495808,21626880,6160384,6356992⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨33423360,33554432,21495808,21626880,6160384,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨33423360,33554432,21626880,21757952,6160384,6356992⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨33423360,33554432,21626880,21757952,6160384,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨33423360,33554432,21495808,21757952,6160384,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨33292288,33554432,21495808,21757952,6160384,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent119) (by decide +kernel) B118.good join119

noncomputable def parent121 : Box := ⟨33292288,33554432,21495808,21757952,5767168,6553600⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent114) (right := parent120) (by decide +kernel) join114 join120

noncomputable def parent122 : Box := ⟨33423360,33554432,21757952,21889024,5767168,6160384⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨33423360,33554432,21757952,22020096,5767168,6160384⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨33292288,33554432,21757952,22020096,5767168,6160384⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent123) (by decide +kernel) B125.good join123

noncomputable def parent125 : Box := ⟨33423360,33554432,21757952,22020096,6160384,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33292288,33554432,21757952,22020096,6160384,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨33292288,33554432,21757952,22020096,5767168,6553600⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_41_4.J1

