import SqPack.Draft.W16Flat_46_33_4_G0

import SqPack.Draft.W16Flat_46_33_4_G2

import SqPack.Draft.W16Flat_46_33_4_G3

import SqPack.Draft.W16Flat_46_33_4_G4

import SqPack.Draft.W16Flat_46_33_4_G5

import SqPack.Draft.W16Flat_46_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_33_4.J1

noncomputable def parent64 : Box := ⟨24379392,24641536,17301504,17825792,4194304,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent30) (right := J0.parent63) (by decide +kernel) J0.join30 J0.join63

noncomputable def parent65 : Box := ⟨24117248,24641536,17301504,17825792,4194304,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent64) (by decide +kernel) B0.good join64

noncomputable def parent66 : Box := ⟨24576000,24641536,17301504,17367040,4980736,5079040⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨24576000,24608768,17301504,17367040,5079040,5177344⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨24576000,24641536,17301504,17367040,5079040,5177344⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨24576000,24641536,17301504,17367040,4980736,5177344⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨24576000,24608768,17367040,17432576,4980736,5079040⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨24576000,24641536,17367040,17432576,4980736,5079040⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨24576000,24608768,17367040,17432576,5079040,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨24576000,24641536,17367040,17432576,5079040,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨24576000,24641536,17367040,17432576,4980736,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨24576000,24641536,17301504,17432576,4980736,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨24510464,24641536,17301504,17432576,4980736,5177344⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent75) (by decide +kernel) B69.good join75

noncomputable def parent77 : Box := ⟨24576000,24641536,17301504,17367040,5177344,5275648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨24576000,24641536,17301504,17367040,5275648,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨24576000,24641536,17301504,17367040,5177344,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨24576000,24641536,17367040,17432576,5177344,5275648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨24608768,24641536,17367040,17432576,5275648,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨24576000,24641536,17367040,17432576,5275648,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent81) (by decide +kernel) B88.good join81

noncomputable def parent83 : Box := ⟨24576000,24641536,17367040,17432576,5177344,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨24576000,24641536,17301504,17432576,5177344,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨24510464,24641536,17301504,17432576,5177344,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent84) (by decide +kernel) B81.good join84

noncomputable def parent86 : Box := ⟨24510464,24641536,17301504,17432576,4980736,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent76) (right := parent85) (by decide +kernel) join76 join85

noncomputable def parent87 : Box := ⟨24576000,24608768,17432576,17498112,4980736,5079040⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨24576000,24641536,17432576,17498112,4980736,5079040⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨24576000,24608768,17432576,17498112,5079040,5177344⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨24576000,24641536,17432576,17498112,5079040,5177344⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨24576000,24641536,17432576,17498112,4980736,5177344⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨24576000,24608768,17498112,17563648,4980736,5079040⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨24576000,24641536,17498112,17563648,4980736,5079040⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨24576000,24641536,17498112,17563648,4980736,5177344⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨24576000,24641536,17432576,17563648,4980736,5177344⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨24510464,24641536,17432576,17563648,4980736,5177344⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent95) (by decide +kernel) B91.good join95

noncomputable def parent97 : Box := ⟨24576000,24641536,17432576,17498112,5177344,5275648⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨24576000,24641536,17432576,17498112,5177344,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨24576000,24641536,17432576,17563648,5177344,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨24510464,24641536,17432576,17563648,5177344,5373952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨24510464,24641536,17432576,17563648,4980736,5373952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨24510464,24641536,17301504,17563648,4980736,5373952⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent101) (by decide +kernel) join86 join101

noncomputable def parent103 : Box := ⟨24379392,24641536,17301504,17563648,4980736,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent102) (by decide +kernel) B68.good join102

noncomputable def parent104 : Box := ⟨24576000,24641536,17301504,17432576,5373952,5570560⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨24510464,24641536,17301504,17432576,5373952,5570560⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨24510464,24641536,17301504,17432576,5570560,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨24510464,24641536,17301504,17432576,5373952,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨24510464,24641536,17432576,17563648,5373952,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨24510464,24641536,17301504,17563648,5373952,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨24379392,24641536,17301504,17563648,5373952,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent109) (by decide +kernel) B107.good join109

noncomputable def parent111 : Box := ⟨24379392,24641536,17301504,17563648,4980736,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent103) (right := parent110) (by decide +kernel) join103 join110

noncomputable def parent112 : Box := ⟨24576000,24641536,17563648,17694720,4980736,5177344⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨24510464,24641536,17563648,17694720,4980736,5177344⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent112) (by decide +kernel) B116.good join112

noncomputable def parent114 : Box := ⟨24510464,24641536,17563648,17694720,4980736,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨24510464,24641536,17563648,17825792,4980736,5373952⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨24379392,24641536,17563648,17825792,4980736,5373952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨24510464,24641536,17563648,17825792,5373952,5767168⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨24379392,24641536,17563648,17825792,5373952,5767168⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent117) (by decide +kernel) B121.good join117

noncomputable def parent119 : Box := ⟨24379392,24641536,17563648,17825792,4980736,5767168⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨24379392,24641536,17301504,17825792,4980736,5767168⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent119) (by decide +kernel) join111 join119

noncomputable def parent121 : Box := ⟨24117248,24641536,17301504,17825792,4980736,5767168⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent120) (by decide +kernel) B67.good join120

noncomputable def parent122 : Box := ⟨24117248,24641536,17301504,17825792,4194304,5767168⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent65) (right := parent121) (by decide +kernel) join65 join121

noncomputable def parent123 : Box := ⟨24576000,24641536,17301504,17432576,5767168,5963776⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨24510464,24641536,17301504,17432576,5767168,5963776⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨24576000,24641536,17301504,17432576,5963776,6160384⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨24510464,24641536,17301504,17432576,5963776,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨24510464,24641536,17301504,17432576,5767168,6160384⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_46_33_4.J1

