import SqPack.Draft.W16Flat_23_36_4_G2

import SqPack.Draft.W16Flat_23_36_4_G3

import SqPack.Draft.W16Flat_23_36_4_G4

import SqPack.Draft.W16Flat_23_36_4_G5

import SqPack.Draft.W16Flat_23_36_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_36_4.J1

noncomputable def parent64 : Box := ⟨12320768,12451840,19005440,19136512,4587520,4784128⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨12320768,12451840,19005440,19136512,4784128,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨12320768,12451840,19005440,19136512,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨12320768,12451840,18874368,19136512,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent66) (by decide +kernel) B64.good join66

noncomputable def parent68 : Box := ⟨12451840,12582912,18874368,19136512,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨12320768,12582912,18874368,19136512,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨12320768,12582912,18874368,19136512,4194304,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨12320768,12386304,19136512,19267584,4194304,4390912⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨12320768,12451840,19136512,19267584,4194304,4390912⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨12386304,12451840,19136512,19267584,4390912,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨12320768,12451840,19136512,19267584,4390912,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨12320768,12451840,19136512,19267584,4194304,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨12320768,12451840,19136512,19398656,4194304,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨12451840,12582912,19136512,19398656,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨12320768,12582912,19136512,19398656,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨12320768,12451840,19136512,19267584,4587520,4784128⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨12320768,12386304,19136512,19267584,4784128,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨12320768,12451840,19136512,19267584,4784128,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨12320768,12451840,19136512,19267584,4587520,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨12320768,12451840,19136512,19398656,4587520,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨12451840,12582912,19136512,19398656,4587520,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨12320768,12582912,19136512,19398656,4587520,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨12320768,12582912,19136512,19398656,4194304,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent78) (right := parent85) (by decide +kernel) join78 join85

noncomputable def parent87 : Box := ⟨12320768,12582912,18874368,19398656,4194304,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent86) (by decide +kernel) join70 join86

noncomputable def parent88 : Box := ⟨12058624,12582912,18874368,19398656,4194304,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent37) (right := parent87) (by decide +kernel) J0.join37 join87

noncomputable def parent89 : Box := ⟨12058624,12189696,19267584,19398656,4980736,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨12058624,12189696,19136512,19398656,4980736,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨12189696,12255232,19333120,19398656,4980736,5079040⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨12189696,12255232,19333120,19398656,4980736,5177344⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨12189696,12255232,19267584,19398656,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨12255232,12320768,19333120,19398656,5079040,5177344⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨12255232,12320768,19333120,19398656,4980736,5177344⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent94) (by decide +kernel) B100.good join94

noncomputable def parent96 : Box := ⟨12255232,12320768,19267584,19398656,4980736,5177344⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨12189696,12320768,19267584,19398656,4980736,5177344⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨12189696,12255232,19333120,19398656,5177344,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨12189696,12255232,19267584,19398656,5177344,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨12255232,12320768,19333120,19398656,5177344,5275648⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨12255232,12320768,19333120,19398656,5275648,5373952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨12255232,12320768,19333120,19398656,5177344,5373952⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨12255232,12320768,19267584,19398656,5177344,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨12189696,12320768,19267584,19398656,5177344,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨12189696,12320768,19267584,19398656,4980736,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent97) (right := parent104) (by decide +kernel) join97 join104

noncomputable def parent106 : Box := ⟨12189696,12320768,19136512,19398656,4980736,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent105) (by decide +kernel) B94.good join105

noncomputable def parent107 : Box := ⟨12058624,12320768,19136512,19398656,4980736,5373952⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent90) (right := parent106) (by decide +kernel) join90 join106

noncomputable def parent108 : Box := ⟨12255232,12320768,19333120,19398656,5373952,5570560⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨12255232,12320768,19267584,19398656,5373952,5570560⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent108) (by decide +kernel) B114.good join108

noncomputable def parent110 : Box := ⟨12189696,12320768,19267584,19398656,5373952,5570560⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨12189696,12320768,19267584,19398656,5373952,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨12189696,12320768,19136512,19398656,5373952,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent111) (by decide +kernel) B112.good join111

noncomputable def parent113 : Box := ⟨12058624,12320768,19136512,19398656,5373952,5767168⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent112) (by decide +kernel) B111.good join112

noncomputable def parent114 : Box := ⟨12058624,12320768,19136512,19398656,4980736,5767168⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent107) (right := parent113) (by decide +kernel) join107 join113

noncomputable def parent115 : Box := ⟨12058624,12320768,18874368,19398656,4980736,5767168⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent114) (by decide +kernel) B90.good join114

noncomputable def parent116 : Box := ⟨12320768,12451840,18874368,19136512,4980736,5373952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨12320768,12582912,18874368,19136512,4980736,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨12320768,12582912,18874368,19136512,4980736,5767168⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨12320768,12451840,19136512,19267584,4980736,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨12320768,12451840,19267584,19398656,4980736,5373952⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨12320768,12451840,19136512,19398656,4980736,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨12451840,12582912,19136512,19398656,4980736,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨12320768,12582912,19136512,19398656,4980736,5373952⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨12320768,12386304,19267584,19398656,5373952,5570560⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨12320768,12451840,19267584,19398656,5373952,5570560⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨12320768,12451840,19267584,19398656,5373952,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨12320768,12451840,19136512,19398656,5373952,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent126) (by decide +kernel) B128.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_23_36_4.J1

