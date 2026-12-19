import SqPack.Draft.R19Flat_36_33_4_G0

import SqPack.Draft.R19Flat_36_33_4_G2

import SqPack.Draft.R19Flat_36_33_4_G3

import SqPack.Draft.R19Flat_36_33_4_G4

import SqPack.Draft.R19Flat_36_33_4_G5

import SqPack.Draft.R19Flat_36_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_33_4.J1

noncomputable def parent64 : Box := ⟨19267584,19398656,17563648,17694720,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨19267584,19398656,17694720,17825792,4784128,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨19267584,19398656,17694720,17825792,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨19267584,19398656,17563648,17825792,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨19136512,19398656,17563648,17825792,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent67) (by decide +kernel) B58.good join67

noncomputable def parent69 : Box := ⟨19136512,19398656,17563648,17825792,4194304,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent68) (by decide +kernel) J0.join54 join68

noncomputable def parent70 : Box := ⟨19136512,19398656,17301504,17825792,4194304,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent69) (by decide +kernel) J0.join45 join69

noncomputable def parent71 : Box := ⟨18874368,19398656,17301504,17825792,4194304,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent70) (by decide +kernel) B0.good join70

noncomputable def parent72 : Box := ⟨18874368,19136512,17301504,17563648,4980736,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent73 : Box := ⟨18874368,19136512,17301504,17825792,4980736,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨19333120,19398656,17301504,17367040,4980736,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨19333120,19365888,17367040,17432576,4980736,5079040⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨19333120,19398656,17367040,17432576,4980736,5079040⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨19333120,19398656,17367040,17432576,4980736,5177344⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨19333120,19398656,17301504,17432576,4980736,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨19267584,19398656,17301504,17432576,4980736,5177344⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨19267584,19398656,17301504,17432576,5177344,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨19267584,19398656,17301504,17432576,4980736,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨19333120,19398656,17432576,17498112,4980736,5177344⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨19333120,19398656,17432576,17563648,4980736,5177344⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨19267584,19398656,17432576,17563648,4980736,5177344⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨19267584,19398656,17432576,17563648,4980736,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨19267584,19398656,17301504,17563648,4980736,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨19136512,19398656,17301504,17563648,4980736,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent86) (by decide +kernel) B76.good join86

noncomputable def parent88 : Box := ⟨19267584,19398656,17301504,17563648,5373952,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨19136512,19398656,17301504,17563648,5373952,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨19136512,19398656,17301504,17563648,4980736,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨19333120,19398656,17563648,17694720,4980736,5177344⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨19267584,19398656,17563648,17694720,4980736,5177344⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨19267584,19398656,17563648,17694720,5177344,5373952⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨19267584,19398656,17563648,17694720,4980736,5373952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨19267584,19398656,17694720,17825792,4980736,5177344⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨19267584,19398656,17694720,17825792,5177344,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨19267584,19398656,17694720,17825792,4980736,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨19267584,19398656,17563648,17825792,4980736,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨19136512,19398656,17563648,17825792,4980736,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent98) (by decide +kernel) B94.good join98

noncomputable def parent100 : Box := ⟨19267584,19398656,17563648,17825792,5373952,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨19136512,19398656,17563648,17825792,5373952,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨19136512,19398656,17563648,17825792,4980736,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨19136512,19398656,17301504,17825792,4980736,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent102) (by decide +kernel) join90 join102

noncomputable def parent104 : Box := ⟨18874368,19398656,17301504,17825792,4980736,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent73) (right := parent103) (by decide +kernel) join73 join103

noncomputable def parent105 : Box := ⟨18874368,19398656,17301504,17825792,4194304,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent71) (right := parent104) (by decide +kernel) join71 join104

noncomputable def parent106 : Box := ⟨18874368,19136512,17301504,17563648,5767168,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent107 : Box := ⟨18874368,19136512,17301504,17825792,5767168,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B109.box) (by decide +kernel) join106 B109.good

noncomputable def parent108 : Box := ⟨19267584,19398656,17301504,17432576,5767168,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨19267584,19398656,17301504,17563648,5767168,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨19136512,19398656,17301504,17563648,5767168,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent109) (by decide +kernel) B110.good join109

noncomputable def parent111 : Box := ⟨19267584,19398656,17301504,17432576,6160384,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨19267584,19398656,17301504,17563648,6160384,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨19136512,19398656,17301504,17563648,6160384,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent112) (by decide +kernel) B114.good join112

noncomputable def parent114 : Box := ⟨19136512,19398656,17301504,17563648,5767168,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨19136512,19398656,17301504,17825792,5767168,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨18874368,19398656,17301504,17825792,5767168,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent107) (right := parent115) (by decide +kernel) join107 join115

noncomputable def parent117 : Box := ⟨19136512,19398656,17301504,17563648,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨19136512,19398656,17301504,17825792,6553600,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨18874368,19398656,17301504,17825792,6553600,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent118) (by decide +kernel) B119.good join118

noncomputable def parent120 : Box := ⟨18874368,19398656,17301504,17825792,5767168,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨18874368,19398656,17301504,17825792,4194304,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent105) (right := parent120) (by decide +kernel) join105 join120

#print axioms join121

end SqPack.Funded.Tree.R19Flat.K_36_33_4.J1

