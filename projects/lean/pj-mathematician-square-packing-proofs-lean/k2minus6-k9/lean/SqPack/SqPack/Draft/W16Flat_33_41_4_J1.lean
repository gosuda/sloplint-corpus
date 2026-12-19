import SqPack.Draft.W16Flat_33_41_4_G2

import SqPack.Draft.W16Flat_33_41_4_G3

import SqPack.Draft.W16Flat_33_41_4_G4

import SqPack.Draft.W16Flat_33_41_4_G5

import SqPack.Draft.W16Flat_33_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_41_4.J1

noncomputable def parent64 : Box := ⟨17563648,17694720,21757952,21889024,5373952,5570560⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨17563648,17629184,21757952,21889024,5570560,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨17563648,17694720,21757952,21889024,5570560,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨17563648,17694720,21757952,21889024,5373952,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨17563648,17694720,21889024,22020096,5373952,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨17563648,17694720,21757952,22020096,5373952,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨17694720,17825792,21757952,21889024,5373952,5570560⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨17694720,17825792,21757952,21889024,5373952,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨17694720,17825792,21889024,22020096,5373952,5570560⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨17694720,17825792,21889024,22020096,5570560,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨17694720,17825792,21889024,22020096,5373952,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨17694720,17825792,21757952,22020096,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨17563648,17825792,21757952,22020096,5373952,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨17563648,17825792,21757952,22020096,4980736,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent76) (by decide +kernel) J0.join62 join76

noncomputable def parent78 : Box := ⟨17563648,17825792,21495808,22020096,4980736,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent77) (by decide +kernel) J0.join52 join77

noncomputable def parent79 : Box := ⟨17301504,17825792,21495808,22020096,4980736,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent78) (by decide +kernel) J0.join45 join78

noncomputable def parent80 : Box := ⟨17301504,17825792,21495808,22020096,4194304,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent79) (by decide +kernel) J0.join19 join79

noncomputable def parent81 : Box := ⟨17301504,17432576,21495808,21626880,5767168,5963776⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent82 : Box := ⟨17301504,17367040,21561344,21626880,6062080,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨17301504,17367040,21561344,21626880,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨17301504,17367040,21495808,21626880,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨17301504,17432576,21495808,21626880,5963776,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨17301504,17432576,21495808,21626880,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨17301504,17367040,21692416,21757952,5767168,5963776⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨17301504,17367040,21626880,21757952,5767168,5963776⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨17301504,17432576,21626880,21757952,5767168,5963776⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨17301504,17367040,21692416,21757952,5963776,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨17301504,17367040,21626880,21757952,5963776,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨17301504,17432576,21626880,21757952,5963776,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨17301504,17432576,21626880,21757952,5767168,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨17301504,17432576,21495808,21757952,5767168,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨17432576,17498112,21626880,21757952,5767168,5963776⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨17432576,17563648,21626880,21757952,5767168,5963776⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨17432576,17563648,21626880,21757952,5767168,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨17432576,17563648,21495808,21757952,5767168,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent97) (by decide +kernel) B97.good join97

noncomputable def parent99 : Box := ⟨17301504,17563648,21495808,21757952,5767168,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨17301504,17367040,21495808,21561344,6160384,6356992⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨17301504,17334272,21561344,21626880,6160384,6258688⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨17301504,17367040,21561344,21626880,6160384,6258688⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨17301504,17367040,21561344,21626880,6160384,6356992⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨17301504,17367040,21495808,21626880,6160384,6356992⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨17301504,17432576,21495808,21626880,6160384,6356992⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨17301504,17367040,21495808,21626880,6356992,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨17301504,17432576,21495808,21626880,6356992,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨17301504,17432576,21495808,21626880,6160384,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨17301504,17367040,21626880,21757952,6160384,6356992⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨17301504,17432576,21626880,21757952,6160384,6356992⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨17301504,17432576,21626880,21757952,6160384,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨17301504,17432576,21495808,21757952,6160384,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨17432576,17563648,21495808,21757952,6160384,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨17301504,17563648,21495808,21757952,6160384,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨17301504,17563648,21495808,21757952,5767168,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent99) (right := parent114) (by decide +kernel) join99 join114

noncomputable def parent116 : Box := ⟨17301504,17432576,21757952,21889024,5767168,5963776⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨17301504,17367040,21757952,21823488,5963776,6160384⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨17301504,17367040,21757952,21889024,5963776,6160384⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨17301504,17432576,21757952,21889024,5963776,6160384⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨17301504,17432576,21757952,21889024,5767168,6160384⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨17301504,17432576,21889024,22020096,5963776,6160384⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨17301504,17432576,21889024,22020096,5767168,6160384⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent121) (by decide +kernel) B124.good join121

noncomputable def parent123 : Box := ⟨17301504,17432576,21757952,22020096,5767168,6160384⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨17432576,17563648,21757952,21889024,5767168,5963776⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨17432576,17563648,21757952,21889024,5963776,6160384⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨17432576,17563648,21757952,21889024,5767168,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨17432576,17563648,21889024,22020096,5767168,6160384⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_33_41_4.J1

