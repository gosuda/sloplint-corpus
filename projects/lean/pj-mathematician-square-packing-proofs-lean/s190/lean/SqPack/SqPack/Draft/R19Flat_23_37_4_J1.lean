import SqPack.Draft.R19Flat_23_37_4_G2

import SqPack.Draft.R19Flat_23_37_4_G3

import SqPack.Draft.R19Flat_23_37_4_G4

import SqPack.Draft.R19Flat_23_37_4_G5

import SqPack.Draft.R19Flat_23_37_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_37_4.J1

noncomputable def parent64 : Box := ⟨12124160,12189696,19595264,19660800,5570560,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨12124160,12189696,19529728,19660800,5570560,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨12058624,12189696,19529728,19660800,5570560,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨12058624,12189696,19529728,19660800,5373952,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨12058624,12189696,19398656,19660800,5373952,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent67) (by decide +kernel) J0.join50 join67

noncomputable def parent69 : Box := ⟨12189696,12255232,19398656,19464192,5373952,5570560⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨12189696,12255232,19464192,19529728,5373952,5472256⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨12189696,12255232,19464192,19529728,5472256,5570560⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨12189696,12255232,19464192,19529728,5373952,5570560⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨12189696,12255232,19398656,19529728,5373952,5570560⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨12255232,12320768,19398656,19464192,5373952,5570560⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨12255232,12320768,19398656,19529728,5373952,5570560⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨12189696,12320768,19398656,19529728,5373952,5570560⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨12189696,12255232,19464192,19529728,5570560,5668864⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨12189696,12255232,19464192,19529728,5570560,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨12189696,12255232,19398656,19529728,5570560,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨12255232,12320768,19398656,19529728,5570560,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨12189696,12320768,19398656,19529728,5570560,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨12189696,12320768,19398656,19529728,5373952,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨12189696,12255232,19529728,19595264,5472256,5570560⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨12189696,12255232,19529728,19595264,5373952,5570560⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨12189696,12255232,19529728,19660800,5373952,5570560⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨12189696,12320768,19529728,19660800,5373952,5570560⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨12189696,12255232,19529728,19595264,5570560,5668864⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨12189696,12255232,19529728,19595264,5668864,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨12189696,12255232,19529728,19595264,5570560,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨12189696,12255232,19529728,19660800,5570560,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨12189696,12320768,19529728,19660800,5570560,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨12189696,12320768,19529728,19660800,5373952,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨12189696,12320768,19398656,19660800,5373952,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent92) (by decide +kernel) join82 join92

noncomputable def parent94 : Box := ⟨12058624,12320768,19398656,19660800,5373952,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent68) (right := parent93) (by decide +kernel) join68 join93

noncomputable def parent95 : Box := ⟨12058624,12320768,19398656,19660800,4980736,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent94) (by decide +kernel) J0.join43 join94

noncomputable def parent96 : Box := ⟨12058624,12320768,19660800,19922944,4980736,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨12058624,12189696,19660800,19791872,5570560,5767168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨12058624,12189696,19660800,19791872,5373952,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨12058624,12189696,19660800,19922944,5373952,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨12058624,12320768,19660800,19922944,5373952,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨12058624,12320768,19660800,19922944,4980736,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨12058624,12320768,19398656,19922944,4980736,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent101) (by decide +kernel) join95 join101

noncomputable def parent103 : Box := ⟨12320768,12451840,19398656,19660800,5373952,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨12320768,12582912,19398656,19660800,5373952,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨12320768,12582912,19398656,19660800,4980736,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent104) (by decide +kernel) B105.good join104

noncomputable def parent106 : Box := ⟨12320768,12582912,19398656,19922944,4980736,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B109.box) (by decide +kernel) join105 B109.good

noncomputable def parent107 : Box := ⟨12058624,12582912,19398656,19922944,4980736,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨12058624,12582912,19398656,19922944,4194304,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent107) (by decide +kernel) J0.join8 join107

noncomputable def parent109 : Box := ⟨12058624,12189696,19529728,19660800,5767168,5963776⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent110 : Box := ⟨12058624,12189696,19529728,19660800,5767168,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨12058624,12189696,19398656,19660800,5767168,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent110) (by decide +kernel) B110.good join110

noncomputable def parent112 : Box := ⟨12189696,12320768,19398656,19529728,5767168,5963776⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨12189696,12320768,19398656,19529728,5767168,6160384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨12189696,12320768,19529728,19660800,5767168,5963776⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨12189696,12320768,19529728,19660800,5963776,6160384⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨12189696,12320768,19529728,19660800,5767168,6160384⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨12189696,12320768,19398656,19660800,5767168,6160384⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨12058624,12320768,19398656,19660800,5767168,6160384⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨12189696,12320768,19529728,19660800,6160384,6356992⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨12189696,12320768,19529728,19660800,6356992,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨12189696,12320768,19529728,19660800,6160384,6553600⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨12189696,12320768,19398656,19660800,6160384,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent121) (by decide +kernel) B122.good join121

noncomputable def parent123 : Box := ⟨12058624,12320768,19398656,19660800,6160384,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent122) (by decide +kernel) B121.good join122

noncomputable def parent124 : Box := ⟨12058624,12320768,19398656,19660800,5767168,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent118) (right := parent123) (by decide +kernel) join118 join123

noncomputable def parent125 : Box := ⟨12058624,12189696,19660800,19791872,5767168,5963776⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent126 : Box := ⟨12124160,12189696,19660800,19791872,5963776,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨12058624,12189696,19660800,19791872,5963776,6160384⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_23_37_4.J1

