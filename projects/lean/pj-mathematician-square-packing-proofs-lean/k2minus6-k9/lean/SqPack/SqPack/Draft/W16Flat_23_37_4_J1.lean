import SqPack.Draft.W16Flat_23_37_4_G2

import SqPack.Draft.W16Flat_23_37_4_G3

import SqPack.Draft.W16Flat_23_37_4_G4

import SqPack.Draft.W16Flat_23_37_4_G5

import SqPack.Draft.W16Flat_23_37_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_37_4.J1

noncomputable def parent64 : Box := ⟨12124160,12189696,19595264,19660800,5472256,5570560⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨12124160,12189696,19595264,19660800,5373952,5570560⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨12124160,12189696,19529728,19660800,5373952,5570560⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨12058624,12189696,19529728,19660800,5373952,5570560⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent66) (by decide +kernel) J0.join57 join66

noncomputable def parent68 : Box := ⟨12124160,12189696,19529728,19595264,5570560,5668864⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨12124160,12189696,19529728,19595264,5570560,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨12124160,12189696,19595264,19660800,5570560,5668864⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨12124160,12189696,19595264,19660800,5668864,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨12124160,12189696,19595264,19660800,5570560,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨12124160,12189696,19529728,19660800,5570560,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨12058624,12189696,19529728,19660800,5570560,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent73) (by decide +kernel) B72.good join73

noncomputable def parent75 : Box := ⟨12058624,12189696,19529728,19660800,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent67) (right := parent74) (by decide +kernel) join67 join74

noncomputable def parent76 : Box := ⟨12058624,12189696,19398656,19660800,5373952,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent75) (by decide +kernel) J0.join54 join75

noncomputable def parent77 : Box := ⟨12189696,12255232,19398656,19464192,5373952,5472256⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨12189696,12255232,19398656,19464192,5373952,5570560⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨12189696,12222464,19464192,19529728,5373952,5472256⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨12189696,12255232,19464192,19529728,5373952,5472256⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨12189696,12255232,19464192,19529728,5472256,5570560⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨12189696,12255232,19464192,19529728,5373952,5570560⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨12189696,12255232,19398656,19529728,5373952,5570560⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨12255232,12320768,19398656,19464192,5373952,5472256⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨12255232,12320768,19398656,19464192,5373952,5570560⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨12255232,12320768,19398656,19529728,5373952,5570560⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨12189696,12320768,19398656,19529728,5373952,5570560⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨12189696,12255232,19464192,19529728,5570560,5668864⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨12189696,12255232,19464192,19529728,5570560,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨12189696,12255232,19398656,19529728,5570560,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨12255232,12320768,19398656,19529728,5570560,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨12189696,12320768,19398656,19529728,5570560,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨12189696,12320768,19398656,19529728,5373952,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨12189696,12222464,19529728,19562496,5472256,5570560⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨12189696,12222464,19529728,19595264,5472256,5570560⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨12189696,12255232,19529728,19595264,5472256,5570560⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨12189696,12255232,19529728,19595264,5373952,5570560⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨12189696,12255232,19529728,19660800,5373952,5570560⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨12189696,12320768,19529728,19660800,5373952,5570560⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨12189696,12255232,19529728,19595264,5570560,5668864⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨12189696,12255232,19529728,19595264,5570560,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨12189696,12255232,19529728,19660800,5570560,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨12189696,12320768,19529728,19660800,5570560,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨12189696,12320768,19529728,19660800,5373952,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨12189696,12320768,19398656,19660800,5373952,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent104) (by decide +kernel) join93 join104

noncomputable def parent106 : Box := ⟨12058624,12320768,19398656,19660800,5373952,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent76) (right := parent105) (by decide +kernel) join76 join105

noncomputable def parent107 : Box := ⟨12058624,12320768,19398656,19660800,4980736,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent106) (by decide +kernel) J0.join47 join106

noncomputable def parent108 : Box := ⟨12058624,12124160,19660800,19791872,5373952,5570560⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨12058624,12189696,19660800,19791872,5373952,5570560⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨12058624,12189696,19660800,19791872,5570560,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨12058624,12189696,19660800,19791872,5373952,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨12058624,12189696,19660800,19922944,5373952,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨12058624,12320768,19660800,19922944,5373952,5767168⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨12058624,12320768,19660800,19922944,4980736,5767168⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent113) (by decide +kernel) B110.good join113

noncomputable def parent115 : Box := ⟨12058624,12320768,19398656,19922944,4980736,5767168⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent114) (by decide +kernel) join107 join114

noncomputable def parent116 : Box := ⟨12320768,12451840,19398656,19529728,5373952,5767168⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨12320768,12451840,19398656,19660800,5373952,5767168⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨12320768,12582912,19398656,19660800,5373952,5767168⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨12320768,12582912,19398656,19660800,4980736,5767168⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent118) (by decide +kernel) B118.good join118

noncomputable def parent120 : Box := ⟨12320768,12582912,19398656,19922944,4980736,5767168⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨12058624,12582912,19398656,19922944,4980736,5767168⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent115) (right := parent120) (by decide +kernel) join115 join120

noncomputable def parent122 : Box := ⟨12058624,12582912,19398656,19922944,4194304,5767168⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent121) (by decide +kernel) J0.join10 join121

noncomputable def parent123 : Box := ⟨12058624,12189696,19529728,19660800,5767168,5963776⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent124 : Box := ⟨12058624,12189696,19529728,19660800,5963776,6160384⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨12058624,12189696,19529728,19660800,5767168,6160384⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨12058624,12189696,19398656,19660800,5767168,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent125) (by decide +kernel) B124.good join125

noncomputable def parent127 : Box := ⟨12189696,12320768,19398656,19529728,5767168,5963776⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_23_37_4.J1

