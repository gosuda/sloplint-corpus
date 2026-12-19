import SqPack.Draft.W16Flat_36_46_4_G0

import SqPack.Draft.W16Flat_36_46_4_G2

import SqPack.Draft.W16Flat_36_46_4_G3

import SqPack.Draft.W16Flat_36_46_4_G4

import SqPack.Draft.W16Flat_36_46_4_G5

import SqPack.Draft.W16Flat_36_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_46_4.J1

noncomputable def parent64 : Box := ⟨19267584,19333120,24510464,24641536,4390912,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨19267584,19398656,24510464,24641536,4390912,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨19267584,19398656,24510464,24641536,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨19267584,19398656,24379392,24641536,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent66) (by decide +kernel) J0.join50 join66

noncomputable def parent68 : Box := ⟨19136512,19398656,24379392,24641536,4194304,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent67) (by decide +kernel) J0.join46 join67

noncomputable def parent69 : Box := ⟨19136512,19202048,24510464,24576000,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨19136512,19202048,24510464,24641536,4587520,4784128⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨19202048,19267584,24510464,24576000,4587520,4784128⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨19202048,19267584,24510464,24641536,4587520,4784128⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨19136512,19267584,24510464,24641536,4587520,4784128⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨19202048,19267584,24576000,24641536,4784128,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨19202048,19267584,24510464,24641536,4784128,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent74) (by decide +kernel) B80.good join74

noncomputable def parent76 : Box := ⟨19136512,19267584,24510464,24641536,4784128,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨19136512,19267584,24510464,24641536,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨19136512,19267584,24379392,24641536,4587520,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent77) (by decide +kernel) B72.good join77

noncomputable def parent79 : Box := ⟨19300352,19333120,24510464,24576000,4587520,4685824⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨19267584,19333120,24510464,24576000,4587520,4685824⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨19300352,19333120,24543232,24576000,4685824,4784128⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨19300352,19333120,24510464,24576000,4685824,4784128⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent81) (by decide +kernel) B88.good join81

noncomputable def parent83 : Box := ⟨19267584,19333120,24510464,24576000,4685824,4784128⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨19267584,19333120,24510464,24576000,4587520,4784128⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨19267584,19333120,24576000,24641536,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨19267584,19333120,24510464,24641536,4587520,4784128⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨19333120,19398656,24510464,24576000,4587520,4784128⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨19333120,19398656,24510464,24641536,4587520,4784128⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B95.box) (by decide +kernel) join87 B95.good

noncomputable def parent89 : Box := ⟨19267584,19398656,24510464,24641536,4587520,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨19267584,19333120,24510464,24576000,4784128,4980736⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨19267584,19333120,24576000,24641536,4784128,4882432⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨19267584,19333120,24576000,24641536,4882432,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent93 : Box := ⟨19267584,19333120,24576000,24641536,4784128,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨19267584,19333120,24510464,24641536,4784128,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨19333120,19398656,24576000,24641536,4784128,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨19333120,19398656,24510464,24641536,4784128,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨19267584,19398656,24510464,24641536,4784128,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨19267584,19398656,24510464,24641536,4587520,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent89) (right := parent97) (by decide +kernel) join89 join97

noncomputable def parent99 : Box := ⟨19267584,19398656,24379392,24641536,4587520,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent98) (by decide +kernel) B83.good join98

noncomputable def parent100 : Box := ⟨19136512,19398656,24379392,24641536,4587520,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent78) (right := parent99) (by decide +kernel) join78 join99

noncomputable def parent101 : Box := ⟨19136512,19398656,24379392,24641536,4194304,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent68) (right := parent100) (by decide +kernel) join68 join100

noncomputable def parent102 : Box := ⟨19136512,19398656,24117248,24641536,4194304,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent101) (by decide +kernel) B18.good join101

noncomputable def parent103 : Box := ⟨18874368,19398656,24117248,24641536,4194304,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := J0.parent16) (right := parent102) (by decide +kernel) J0.join16 join102

noncomputable def parent104 : Box := ⟨18874368,19136512,24379392,24641536,4980736,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨18874368,19136512,24117248,24641536,4980736,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent104) (by decide +kernel) B105.good join104

noncomputable def parent106 : Box := ⟨19202048,19267584,24510464,24641536,4980736,5177344⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨19136512,19267584,24510464,24641536,4980736,5177344⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨19136512,19267584,24510464,24641536,4980736,5373952⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨19136512,19267584,24379392,24641536,4980736,5373952⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨19267584,19333120,24576000,24641536,4980736,5079040⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨19267584,19333120,24576000,24641536,4980736,5177344⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B118.box) (by decide +kernel) join110 B118.good

noncomputable def parent112 : Box := ⟨19267584,19333120,24510464,24641536,4980736,5177344⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨19333120,19398656,24576000,24641536,4980736,5079040⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨19333120,19398656,24576000,24641536,4980736,5177344⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B122.box) (by decide +kernel) join113 B122.good

noncomputable def parent115 : Box := ⟨19333120,19398656,24510464,24641536,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent114) (by decide +kernel) B119.good join114

noncomputable def parent116 : Box := ⟨19267584,19398656,24510464,24641536,4980736,5177344⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨19267584,19398656,24510464,24641536,5177344,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨19267584,19398656,24510464,24641536,4980736,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨19267584,19398656,24379392,24641536,4980736,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent118) (by decide +kernel) B114.good join118

noncomputable def parent120 : Box := ⟨19136512,19398656,24379392,24641536,4980736,5373952⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent109) (right := parent119) (by decide +kernel) join109 join119

noncomputable def parent121 : Box := ⟨19267584,19398656,24510464,24641536,5373952,5767168⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨19267584,19398656,24379392,24641536,5373952,5767168⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent121) (by decide +kernel) B126.good join121

noncomputable def parent123 : Box := ⟨19136512,19398656,24379392,24641536,5373952,5767168⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨19136512,19398656,24379392,24641536,4980736,5767168⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨19136512,19398656,24117248,24641536,4980736,5767168⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent124) (by decide +kernel) B108.good join124

noncomputable def parent126 : Box := ⟨18874368,19398656,24117248,24641536,4980736,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent105) (right := parent125) (by decide +kernel) join105 join125

noncomputable def parent127 : Box := ⟨18874368,19398656,24117248,24641536,4194304,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent103) (right := parent126) (by decide +kernel) join103 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_36_46_4.J1

